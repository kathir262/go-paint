package kotlinx.coroutines.internal;

import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import java.util.Objects;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import org.codehaus.mojo.animal_sniffer.IgnoreJRERequirement;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

/* compiled from: ExceptionsConstructor.kt */
@Metadata(bv = {}, d1 = {"\u0000\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007*\u0001\u0002\bÃ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004¨\u0006\b"}, d2 = {"Lkotlinx/coroutines/internal/ClassValueCtorCache;", "Lkotlinx/coroutines/internal/CtorCache;", "kotlinx/coroutines/internal/ClassValueCtorCache$cache$1", "b", "Lkotlinx/coroutines/internal/ClassValueCtorCache$cache$1;", DataServiceConstants.IDS_ARGS_CACHE, "<init>", "()V", "kotlinx-coroutines-core"}, k = 1, mv = {1, 6, 0})
@IgnoreJRERequirement
/* loaded from: classes3.dex */
final class ClassValueCtorCache extends CtorCache {

    /* renamed from: a, reason: collision with root package name */
    @NotNull
    public static final ClassValueCtorCache f19775a = new ClassValueCtorCache();

    /* renamed from: b, reason: collision with root package name and from kotlin metadata */
    @NotNull
    private static final ClassValueCtorCache$cache$1 cache = new ClassValue<Function1<? super Throwable, ? extends Throwable>>() { // from class: kotlinx.coroutines.internal.ClassValueCtorCache$cache$1
        /* JADX INFO: Access modifiers changed from: protected */
        @Override // java.lang.ClassValue
        @NotNull
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public Function1<Throwable, Throwable> computeValue(@Nullable Class<?> type) {
            Function1<Throwable, Throwable> b2;
            Objects.requireNonNull(type, "null cannot be cast to non-null type java.lang.Class<out kotlin.Throwable>");
            b2 = ExceptionsConstructorKt.b(type);
            return b2;
        }
    };

    private ClassValueCtorCache() {
    }
}
