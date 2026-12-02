package com.huawei.hicreate.app.workmanage.adapter.holder;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.account.HwLoginHelper;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.filter.operation.AiSketchOperationManager;
import com.huawei.hicreate.app.resourcescenter.dialog.CommonDialogFactory;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.databinding.WorkRecycleviewItemExerciseBinding;
import java.util.Set;
import java.util.function.BiConsumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class WorkExerciseViewHolder extends RecyclerView.ViewHolder implements WorksOrFolderBaseViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private WorkRecycleviewItemExerciseBinding f6225a;

    /* renamed from: b, reason: collision with root package name */
    private int f6226b;

    /* renamed from: c, reason: collision with root package name */
    private WorksItem f6227c;

    public WorkExerciseViewHolder(@NonNull WorkRecycleviewItemExerciseBinding workRecycleviewItemExerciseBinding) {
        super(workRecycleviewItemExerciseBinding.getRoot());
        this.f6225a = workRecycleviewItemExerciseBinding;
    }

    private void r() {
        int i2 = (int) (this.f6226b * 0.67f);
        ViewGroup.LayoutParams layoutParams = this.f6225a.f9341f.getLayoutParams();
        layoutParams.width = i2;
        layoutParams.height = i2;
        this.f6225a.f9341f.setLayoutParams(layoutParams);
    }

    private void showNetUnConnect(final Context context) {
        new SimpleDialog.Builder(context).A(R.string.hicreate_preset_works_download_failed).t(R.string.set_network).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.WorkExerciseViewHolder.2
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                NetworkUtil.configNetworkBySettings(context);
            }
        }).K();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void t(String str, Boolean bool) {
        if (bool.booleanValue()) {
            AiSketchOperationManager.Q0().I1(str);
        } else {
            Logger.g("WorkExerciseViewHolder", "showAiDraftPopupWindow failed");
            AiSketchOperationManager.Q0().K0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void u(Activity activity) {
        HwLoginHelper.d().h(activity, new BiConsumer() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.g
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                WorkExerciseViewHolder.t((String) obj, (Boolean) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void v(String str, Boolean bool) {
        if (!bool.booleanValue()) {
            Logger.g("WorkExerciseViewHolder", "showAiDraftPopupWindow failed");
        } else {
            AiSketchOperationManager.Q0().N1();
            AiSketchOperationManager.Q0().I1(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void w(Activity activity, Boolean bool) {
        if (!bool.booleanValue()) {
            Logger.u("WorkExerciseViewHolder", "user cancel login");
        } else {
            Logger.o("WorkExerciseViewHolder", "user to login", new Object[0]);
            HwLoginHelper.d().i(activity, new BiConsumer() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.h
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    WorkExerciseViewHolder.v((String) obj, (Boolean) obj2);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void x() {
        if (this.f6225a.getRoot().getContext() instanceof Activity) {
            final Activity activity = (Activity) this.f6225a.getRoot().getContext();
            if (!NetworkUtil.i(activity)) {
                Logger.o("WorkExerciseViewHolder", "openAiLineDraft no network", new Object[0]);
                showNetUnConnect(this.f6225a.getRoot().getContext());
                return;
            }
            boolean e2 = HwLoginHelper.d().e(activity);
            Logger.o("WorkExerciseViewHolder", "openAiLineDraft isHwAccountLogin is {0}", Boolean.valueOf(e2));
            if (!e2) {
                CommonDialogFactory.e(activity, this.f6225a.getRoot().getContext().getString(R.string.ai_line_login_dialog), "", this.f6225a.getRoot().getContext().getString(R.string.dialog_to_sign), new ICallback() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.e
                    @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ICallback
                    public final void k(Object obj) {
                        WorkExerciseViewHolder.w(activity, (Boolean) obj);
                    }
                });
            } else {
                CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.f
                    @Override // java.lang.Runnable
                    public final void run() {
                        WorkExerciseViewHolder.u(activity);
                    }
                });
                AiSketchOperationManager.Q0().N1();
            }
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void b(WorksItem worksItem) {
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public View d() {
        return this.f6225a.f9337b;
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void e(WorksItem worksItem, boolean z, Set<String> set) {
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void h(WorksItem worksItem) {
        this.f6227c = worksItem;
        r();
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public WorksItem i() {
        return this.f6227c;
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void j(WorksItem worksItem, final boolean z, ItemClickCallback itemClickCallback) {
        this.f6225a.f9337b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.WorkExerciseViewHolder.1

            /* renamed from: c, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f6228c;

            /* renamed from: com.huawei.hicreate.app.workmanage.adapter.holder.WorkExerciseViewHolder$1$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass1.b((AnonymousClass1) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("WorkExerciseViewHolder.java", AnonymousClass1.class);
                f6228c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.workmanage.adapter.holder.WorkExerciseViewHolder$1", "android.view.View", "v", "", "void"), 81);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                if (z) {
                    return;
                }
                WorkExerciseViewHolder.this.x();
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 500)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f6228c, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void l(int i2) {
        this.f6226b = i2;
    }
}
