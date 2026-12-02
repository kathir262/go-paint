package kotlinx.coroutines;

import com.huawei.hms.network.ai.g0;
import kotlin.Metadata;
import kotlin.PublishedApi;
import org.jetbrains.annotations.Nullable;

/* compiled from: JobSupport.kt */
@Metadata(bv = {}, d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0011\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0012\b\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\u000e\u0010\u000fJ\b\u0010\u0004\u001a\u00020\u0003H\u0003R\u001a\u0010\t\u001a\u00020\u00038\u0010X\u0090\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR\u0014\u0010\u000b\u001a\u00020\u00038PX\u0090\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\b¨\u0006\u0010"}, d2 = {"Lkotlinx/coroutines/JobImpl;", "Lkotlinx/coroutines/JobSupport;", "Lkotlinx/coroutines/CompletableJob;", "", "R0", "b", "Z", "f0", "()Z", "handlesException", g0.f10991d, "onCancelComplete", "Lkotlinx/coroutines/Job;", "parent", "<init>", "(Lkotlinx/coroutines/Job;)V", "kotlinx-coroutines-core"}, k = 1, mv = {1, 6, 0})
@PublishedApi
/* loaded from: classes3.dex */
public class JobImpl extends JobSupport implements CompletableJob {

    /* renamed from: b, reason: collision with root package name and from kotlin metadata */
    private final boolean handlesException;

    public JobImpl(@Nullable Job job) {
        super(true);
        m0(job);
        this.handlesException = R0();
    }

    private final boolean R0() {
        JobSupport Q;
        ChildHandle i0 = i0();
        ChildHandleNode childHandleNode = i0 instanceof ChildHandleNode ? (ChildHandleNode) i0 : null;
        if (childHandleNode != null && (Q = childHandleNode.Q()) != null) {
            while (!Q.getHandlesException()) {
                ChildHandle i02 = Q.i0();
                ChildHandleNode childHandleNode2 = i02 instanceof ChildHandleNode ? (ChildHandleNode) i02 : null;
                if (childHandleNode2 != null && (Q = childHandleNode2.Q()) != null) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // kotlinx.coroutines.JobSupport
    /* renamed from: f0, reason: from getter */
    public boolean getHandlesException() {
        return this.handlesException;
    }

    @Override // kotlinx.coroutines.JobSupport
    public boolean g0() {
        return true;
    }
}
