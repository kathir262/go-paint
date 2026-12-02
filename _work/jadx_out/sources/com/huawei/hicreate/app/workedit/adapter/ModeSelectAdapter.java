package com.huawei.hicreate.app.workedit.adapter;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.adapter.BaseBindingAdapter;
import com.huawei.hicreate.app.common.adapter.BaseBindingViewHolder;
import com.huawei.hicreate.app.workedit.data.constants.BaseMode;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.databinding.ItemModeSelectBinding;
import java.util.List;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class ModeSelectAdapter extends BaseBindingAdapter<BaseMode, ItemModeSelectBinding> {

    /* renamed from: k, reason: collision with root package name */
    private static final String f4737k = "ModeSelectAdapter";

    /* renamed from: e, reason: collision with root package name */
    private OnModeSelectListener f4738e;

    /* renamed from: f, reason: collision with root package name */
    private int f4739f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f4740g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f4741h;

    /* renamed from: i, reason: collision with root package name */
    private BaseMode f4742i;

    /* renamed from: j, reason: collision with root package name */
    private Context f4743j;

    public interface OnModeSelectListener {
        void onModeSelected(BaseMode baseMode);
    }

    public ModeSelectAdapter(Context context) {
        super(context, R.layout.item_mode_select);
        this.f4743j = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void r(BaseMode baseMode, BaseMode baseMode2) {
        if (baseMode != null) {
            notifyItemChanged(this.f4739f);
            int indexOf = i().indexOf(baseMode2);
            this.f4739f = indexOf;
            notifyItemChanged(indexOf);
            OnModeSelectListener onModeSelectListener = this.f4738e;
            if (onModeSelectListener != null) {
                onModeSelectListener.onModeSelected(baseMode2);
            }
        }
    }

    @Override // com.huawei.hicreate.app.common.adapter.BaseBindingAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(BaseBindingViewHolder<ItemModeSelectBinding> baseBindingViewHolder, int i2) {
        super.onBindViewHolder(baseBindingViewHolder, i2);
        LinearLayout linearLayout = baseBindingViewHolder.m().f8210a;
        int i3 = R.drawable.mode_icon_select_selector_right;
        if (i2 == 0) {
            if (!LanguageUtils.l()) {
                i3 = R.drawable.mode_icon_select_selector_left;
            }
            linearLayout.setBackgroundResource(i3);
        } else if (i2 == getItemCount() - 1) {
            if (LanguageUtils.l()) {
                i3 = R.drawable.mode_icon_select_selector_left;
            }
            linearLayout.setBackgroundResource(i3);
        } else {
            linearLayout.setBackgroundResource(R.drawable.mode_icon_select_selector_center);
        }
        linearLayout.setSelected(i2 == this.f4739f);
        TextView textView = (TextView) linearLayout.findViewById(R.id.mode_description);
        if (i2 == this.f4739f) {
            textView.setTextColor(ColorUtils.a(this.f4743j, R.color.colorPrimary));
        } else {
            textView.setTextColor(ColorUtils.a(this.f4743j, R.color.colorSecondary));
        }
        baseBindingViewHolder.m().d(Boolean.valueOf(this.f4740g));
        baseBindingViewHolder.m().e(Boolean.valueOf(this.f4741h));
        BaseMode baseMode = this.f4742i;
        if (baseMode == null) {
            baseBindingViewHolder.m().c(Boolean.FALSE);
            return;
        }
        boolean z = baseMode.getIndex() == i2;
        baseBindingViewHolder.m().c(Boolean.valueOf(z));
        if (z) {
            baseBindingViewHolder.m().f8211b.setText(R.string.downloading);
        }
    }

    @Override // com.huawei.hicreate.app.common.adapter.BaseBindingAdapter
    public void n(List<BaseMode> list) {
        super.n(list);
        this.f4739f = 0;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.adapter.BaseBindingAdapter
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public void k(ItemModeSelectBinding itemModeSelectBinding, final BaseMode baseMode) {
        super.k(itemModeSelectBinding, baseMode);
        itemModeSelectBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.adapter.ModeSelectAdapter.1

            /* renamed from: c, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f4744c;

            /* renamed from: com.huawei.hicreate.app.workedit.adapter.ModeSelectAdapter$1$AjcClosure1 */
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
                Factory factory = new Factory("ModeSelectAdapter.java", AnonymousClass1.class);
                f4744c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.workedit.adapter.ModeSelectAdapter$1", "android.view.View", "view", "", "void"), 172);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                ModeSelectAdapter.this.r(ModeSelectAdapter.this.i().get(ModeSelectAdapter.this.f4739f), baseMode);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(isBindOnView = true, timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f4744c, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    public void s(int i2, boolean z) {
        OnModeSelectListener onModeSelectListener;
        if (!CollectionUtils.f(i(), i2) || i().get(i2) == null) {
            Logger.g(f4737k, "setModeSelected, index is inValid");
            return;
        }
        this.f4739f = i2;
        Logger.o(f4737k, "Selected mode: {0}", Integer.valueOf(i2));
        notifyDataSetChanged();
        if (!z || (onModeSelectListener = this.f4738e) == null) {
            return;
        }
        onModeSelectListener.onModeSelected(i().get(this.f4739f));
    }

    public void setDownloadMode(BaseMode baseMode) {
        if (baseMode != null) {
            this.f4742i = baseMode;
            notifyItemChanged(baseMode.getIndex());
            return;
        }
        BaseMode baseMode2 = this.f4742i;
        if (baseMode2 != null) {
            notifyItemChanged(baseMode2.getIndex());
            this.f4742i = null;
        }
    }

    public void setOnModeSelectListener(OnModeSelectListener onModeSelectListener) {
        this.f4738e = onModeSelectListener;
    }

    public void t(boolean z) {
        this.f4740g = z;
    }

    public void u(boolean z) {
        this.f4741h = z;
    }
}
