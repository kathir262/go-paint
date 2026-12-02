package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.bean.ImgListBean;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.app.resourcescenter.interfaces.ItemClickListener;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.Logger;
import java.util.Objects;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class RcSearchRecommendViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private final TextView f4296a;

    /* renamed from: b, reason: collision with root package name */
    private final TextView f4297b;

    /* renamed from: c, reason: collision with root package name */
    private final ItemClickListener<SimpleContentListBean> f4298c;

    /* renamed from: d, reason: collision with root package name */
    private final ImageView f4299d;

    /* renamed from: e, reason: collision with root package name */
    private final View f4300e;

    public RcSearchRecommendViewHolder(@NonNull View view, ItemClickListener<SimpleContentListBean> itemClickListener) {
        super(view);
        this.f4300e = view;
        this.f4298c = itemClickListener;
        this.f4296a = (TextView) view.findViewById(R.id.recommend_item_name);
        this.f4297b = (TextView) view.findViewById(R.id.recommend_item_desc);
        this.f4299d = (ImageView) view.findViewById(R.id.recommend_item_img);
    }

    public void n(final SimpleContentListBean simpleContentListBean, final int i2) {
        if (simpleContentListBean == null) {
            Logger.u("RcSearchRecommendViewHolder", "data is null");
            return;
        }
        this.f4300e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchRecommendViewHolder.1

            /* renamed from: d, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f4301d;

            /* renamed from: com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchRecommendViewHolder$1$AjcClosure1 */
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
                Factory factory = new Factory("RcSearchRecommendViewHolder.java", AnonymousClass1.class);
                f4301d = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchRecommendViewHolder$1", "android.view.View", "v", "", "void"), 75);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                if (RcSearchRecommendViewHolder.this.f4298c != null) {
                    RcSearchRecommendViewHolder.this.f4298c.e(i2, simpleContentListBean);
                }
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f4301d, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        String str = "";
        for (ImgListBean imgListBean : simpleContentListBean.getImgList()) {
            if (Objects.equals(imgListBean.getImgType(), "cover")) {
                str = imgListBean.getImgUrl();
            }
        }
        ResourcesCenterHttp.f().l(str, this.f4299d);
        this.f4296a.setText(simpleContentListBean.getContentName());
        this.f4297b.setText(simpleContentListBean.getBaseInfo().getDescription());
    }
}
