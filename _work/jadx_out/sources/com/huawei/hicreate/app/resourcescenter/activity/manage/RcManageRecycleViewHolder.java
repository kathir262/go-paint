package com.huawei.hicreate.app.resourcescenter.activity.manage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.core.view.GravityCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.bean.DownloadItemBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.app.resourcescenter.interfaces.ManageItemClickListener;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.uikit.hwcheckbox.widget.HwCheckBox;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class RcManageRecycleViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private final HwCheckBox f4226a;

    /* renamed from: b, reason: collision with root package name */
    private final TextView f4227b;

    /* renamed from: c, reason: collision with root package name */
    private final ManageItemClickListener f4228c;

    /* renamed from: d, reason: collision with root package name */
    private final ImageView f4229d;

    public RcManageRecycleViewHolder(@NonNull View view, ManageItemClickListener manageItemClickListener) {
        super(view);
        HwCheckBox hwCheckBox = (HwCheckBox) view.findViewById(R.id.download_item_checkbox);
        this.f4226a = hwCheckBox;
        hwCheckBox.setClickable(false);
        hwCheckBox.setFocusable(false);
        this.f4227b = (TextView) view.findViewById(R.id.download_item_title);
        this.f4228c = manageItemClickListener;
        this.f4229d = (ImageView) view.findViewById(R.id.download_item_img);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean o(DownloadItemBean downloadItemBean, View view) {
        ManageItemClickListener manageItemClickListener = this.f4228c;
        if (manageItemClickListener == null) {
            return true;
        }
        manageItemClickListener.g(downloadItemBean);
        return true;
    }

    public void p(final DownloadItemBean downloadItemBean, final int i2) {
        if (downloadItemBean == null || downloadItemBean.getDatabase() == null) {
            Logger.g("RcManageRecycleViewHolder", "data is null");
            return;
        }
        this.f4226a.setVisibility(downloadItemBean.getShowSelect().booleanValue() ? 0 : 8);
        this.itemView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageRecycleViewHolder.1

            /* renamed from: d, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f4230d;

            /* renamed from: com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageRecycleViewHolder$1$AjcClosure1 */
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
                Factory factory = new Factory("RcManageRecycleViewHolder.java", AnonymousClass1.class);
                f4230d = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageRecycleViewHolder$1", "android.view.View", "v", "", "void"), 72);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                if (RcManageRecycleViewHolder.this.f4228c != null) {
                    RcManageRecycleViewHolder.this.f4228c.d(i2, downloadItemBean);
                }
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f4230d, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        ResourcesCenterHttp.f().l(downloadItemBean.getDatabase().getCoverUrl(), this.f4229d);
        this.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.p
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                boolean o2;
                o2 = RcManageRecycleViewHolder.this.o(downloadItemBean, view);
                return o2;
            }
        });
        this.f4227b.setText(downloadItemBean.getDatabase().getName());
        this.f4227b.setVisibility(0);
        this.f4227b.setGravity(LanguageUtils.l() ? GravityCompat.END : GravityCompat.START);
        this.f4226a.setChecked(downloadItemBean.getSelect().booleanValue());
        this.f4226a.jumpDrawablesToCurrentState();
    }
}
