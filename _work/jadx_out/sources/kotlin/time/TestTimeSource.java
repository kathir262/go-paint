package kotlin.time;

import kotlin.SinceKotlin;
import kotlin.WasExperimental;
import kotlin.jvm.internal.SourceDebugExtension;

/* compiled from: TimeSources.kt */
@SinceKotlin(version = "1.9")
@WasExperimental(markerClass = {ExperimentalTime.class})
@SourceDebugExtension({"SMAP\nTimeSources.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeSources.kt\nkotlin/time/TestTimeSource\n+ 2 longSaturatedMath.kt\nkotlin/time/LongSaturatedMathKt\n*L\n1#1,199:1\n80#2:200\n80#2:201\n*S KotlinDebug\n*F\n+ 1 TimeSources.kt\nkotlin/time/TestTimeSource\n*L\n173#1:200\n180#1:201\n*E\n"})
/* loaded from: classes3.dex */
public final class TestTimeSource extends AbstractLongTimeSource {
    private long reading;

    public TestTimeSource() {
        super(DurationUnit.NANOSECONDS);
        markNow();
    }

    /* renamed from: overflow-LRDsOJo, reason: not valid java name */
    private final void m1568overflowLRDsOJo(long j2) {
        throw new IllegalStateException("TestTimeSource will overflow if its reading " + this.reading + DurationUnitKt__DurationUnitKt.shortName(getUnit()) + " is advanced by " + ((Object) Duration.m1482toStringimpl(j2)) + '.');
    }

    /* renamed from: plusAssign-LRDsOJo, reason: not valid java name */
    public final void m1569plusAssignLRDsOJo(long j2) {
        long m1479toLongimpl = Duration.m1479toLongimpl(j2, getUnit());
        if (!(((m1479toLongimpl - 1) | 1) == Long.MAX_VALUE)) {
            long j3 = this.reading;
            long j4 = j3 + m1479toLongimpl;
            if ((m1479toLongimpl ^ j3) >= 0 && (j3 ^ j4) < 0) {
                m1568overflowLRDsOJo(j2);
            }
            this.reading = j4;
            return;
        }
        long m1436divUwyO8pc = Duration.m1436divUwyO8pc(j2, 2);
        if ((1 | (Duration.m1479toLongimpl(m1436divUwyO8pc, getUnit()) - 1)) == Long.MAX_VALUE) {
            m1568overflowLRDsOJo(j2);
            return;
        }
        long j5 = this.reading;
        try {
            m1569plusAssignLRDsOJo(m1436divUwyO8pc);
            m1569plusAssignLRDsOJo(Duration.m1468minusLRDsOJo(j2, m1436divUwyO8pc));
        } catch (IllegalStateException e2) {
            this.reading = j5;
            throw e2;
        }
    }

    @Override // kotlin.time.AbstractLongTimeSource
    protected long read() {
        return this.reading;
    }
}
