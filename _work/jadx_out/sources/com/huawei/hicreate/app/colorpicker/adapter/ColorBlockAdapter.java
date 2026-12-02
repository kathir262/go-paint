package com.huawei.hicreate.app.colorpicker.adapter;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.core.content.res.ResourcesCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter;
import com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter;
import com.huawei.hicreate.app.colorpicker.data.ColorCardItem;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.colorpicker.view.FillColorDrawable;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorBlockImageView;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import java.util.Arrays;
import java.util.List;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes.dex */
public class ColorBlockAdapter extends RecyclerView.Adapter<ColorBlockHolder> {

    /* renamed from: h, reason: collision with root package name */
    private static final int f1735h = DimenUtils.c(R.dimen.color_card_width);

    /* renamed from: i, reason: collision with root package name */
    private static final int f1736i = DimenUtils.c(R.dimen.color_card_width_mini);

    /* renamed from: j, reason: collision with root package name */
    private static final int f1737j = DimenUtils.c(R.dimen.color_view_border);

    /* renamed from: k, reason: collision with root package name */
    private static final int f1738k = ColorUtils.a(AppGlobalContext.a(), R.color.colorForeground);

    /* renamed from: a, reason: collision with root package name */
    private List<ColorBlockModel> f1739a;

    /* renamed from: b, reason: collision with root package name */
    private Context f1740b;

    /* renamed from: c, reason: collision with root package name */
    private ColorPickerViewModel f1741c;

    /* renamed from: d, reason: collision with root package name */
    private OnColorSelectListener f1742d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f1743e;

    /* renamed from: f, reason: collision with root package name */
    private ColorCardAdapter.ColorCardHolder f1744f;

    /* renamed from: g, reason: collision with root package name */
    private int f1745g;

    public class ColorBlockHolder extends RecyclerView.ViewHolder {
        private ColorBlockHolder(@NonNull View view) {
            super(view);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void q(int i2) {
            this.itemView.setLayoutParams(new ViewGroup.LayoutParams(ColorBlockAdapter.this.f1743e ? ColorBlockAdapter.f1736i : ColorBlockAdapter.f1735h, ColorBlockAdapter.this.f1743e ? ColorBlockAdapter.f1736i : ColorBlockAdapter.f1735h));
            w(i2);
            v(i2);
            this.itemView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter.ColorBlockHolder.1

                /* renamed from: b, reason: collision with root package name */
                private static /* synthetic */ JoinPoint.StaticPart f1747b;

                /* renamed from: com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter$ColorBlockHolder$1$AjcClosure1 */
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
                    Factory factory = new Factory("ColorBlockAdapter.java", AnonymousClass1.class);
                    f1747b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter$ColorBlockHolder$1", "android.view.View", "view", "", "void"), 144);
                }

                static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                    ColorBlockHolder.this.r();
                }

                @Override // android.view.View.OnClickListener
                @RepeatClickEvent(timeInterval = 200)
                public void onClick(View view) {
                    SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1747b, this, this, view)}).linkClosureAndJoinPoint(69648));
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void r() {
            if (!CollectionUtils.f(ColorBlockAdapter.this.f1739a, getLayoutPosition()) || ColorBlockAdapter.this.f1742d == null) {
                Logger.g("ColorCardGridAdapter", "getLayoutPosition() is inValid or mListener is null");
                return;
            }
            final ColorBlockModel colorBlockModel = (ColorBlockModel) ColorBlockAdapter.this.f1739a.get(getLayoutPosition());
            if (!TextUtils.isEmpty(colorBlockModel.getId())) {
                ColorBlockAdapter.this.f1742d.c(this.itemView);
                this.itemView.setForeground(ResourcesCompat.getDrawable(ColorBlockAdapter.this.f1740b.getResources(), R.drawable.color_card_bg, ColorBlockAdapter.this.f1740b.getTheme()));
            }
            ColorBlockAdapter.this.f1742d.a(colorBlockModel, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.adapter.b
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorBlockAdapter.ColorBlockHolder.this.u(colorBlockModel, (ColorEntity) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void t(Boolean bool) {
            if (bool.booleanValue()) {
                ColorBlockAdapter.this.notifyItemChanged(getLayoutPosition());
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void u(ColorBlockModel colorBlockModel, ColorEntity colorEntity) {
            List<ColorCardItem> G = ColorBlockAdapter.this.f1741c.G();
            if (!CollectionUtils.f(G, ColorBlockAdapter.this.t())) {
                Logger.h("ColorCardGridAdapter", "addColorBlock invalid index:{0}", Integer.valueOf(ColorBlockAdapter.this.t()));
                return;
            }
            ColorCardItem colorCardItem = G.get(ColorBlockAdapter.this.t());
            colorBlockModel.setValue(Arrays.toString(ColorUtils.h(colorEntity.getRgb())));
            colorBlockModel.setHue(colorEntity.getHue());
            colorBlockModel.setSaturation(colorEntity.getSaturation());
            colorBlockModel.setBrightness(colorEntity.getValue());
            colorBlockModel.setColorSpace(ColorUtils.c(ColorBlockAdapter.this.f1741c.O()));
            colorBlockModel.setColorCardId(colorCardItem.getColorCardModel().getId());
            ColorBlockAdapter.this.f1741c.v(colorBlockModel, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.adapter.a
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorBlockAdapter.ColorBlockHolder.this.t((Boolean) obj);
                }
            });
        }

        private void v(int i2) {
            if (!TextUtils.equals(ColorBlockAdapter.this.f1741c.M(), ((ColorBlockModel) ColorBlockAdapter.this.f1739a.get(i2)).getId())) {
                this.itemView.setForeground(null);
                return;
            }
            this.itemView.setForeground(ResourcesCompat.getDrawable(ColorBlockAdapter.this.f1740b.getResources(), R.drawable.color_card_bg, ColorBlockAdapter.this.f1740b.getTheme()));
            if (ColorBlockAdapter.this.f1742d != null) {
                ColorBlockAdapter.this.f1742d.c(this.itemView);
            }
        }

        public void w(int i2) {
            FillColorDrawable fillColorDrawable;
            if (!CollectionUtils.f(ColorBlockAdapter.this.f1739a, i2)) {
                Logger.g("ColorCardGridAdapter", "updateColor error, invalid position");
                return;
            }
            ColorBlockModel colorBlockModel = (ColorBlockModel) ColorBlockAdapter.this.f1739a.get(i2);
            if (TextUtils.isEmpty(colorBlockModel.getId())) {
                fillColorDrawable = new FillColorDrawable(ColorBlockAdapter.this.f1741c.O(), ColorUtils.d("#444444"));
            } else {
                FillColorDrawable fillColorDrawable2 = new FillColorDrawable(ColorBlockAdapter.this.f1741c.O(), ColorBlockAdapter.this.f1741c.w0(ColorUtils.b(colorBlockModel.getColorSpace()), ColorBlockAdapter.this.f1741c.O(), Color.HSVToColor(new float[]{colorBlockModel.getHue(), colorBlockModel.getSaturation(), colorBlockModel.getBrightness()})));
                fillColorDrawable2.h(DimenUtils.c(R.dimen.color_card_radius)).i(true).e(ColorBlockAdapter.f1737j).d(ColorBlockAdapter.f1738k);
                fillColorDrawable = fillColorDrawable2;
            }
            fillColorDrawable.h(DimenUtils.c(R.dimen.color_card_radius));
            View view = this.itemView;
            if (view instanceof ImageView) {
                ((ImageView) view).setImageDrawable(fillColorDrawable);
            }
        }
    }

    public interface OnColorSelectListener {
        void a(ColorBlockModel colorBlockModel, Consumer<ColorEntity> consumer);

        void c(View view);
    }

    public ColorBlockAdapter(List<ColorBlockModel> list, Context context, ColorPickerViewModel colorPickerViewModel, boolean z) {
        this.f1739a = list;
        this.f1740b = context;
        this.f1741c = colorPickerViewModel;
        this.f1743e = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int t() {
        ColorCardAdapter.ColorCardHolder colorCardHolder = this.f1744f;
        return colorCardHolder != null ? colorCardHolder.getLayoutPosition() : this.f1745g;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f1739a.size();
    }

    public List<ColorBlockModel> s() {
        return this.f1739a;
    }

    public void setListener(OnColorSelectListener onColorSelectListener) {
        this.f1742d = onColorSelectListener;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: u, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull ColorBlockHolder colorBlockHolder, int i2) {
        if (CollectionUtils.f(this.f1739a, i2)) {
            colorBlockHolder.q(i2);
        } else {
            Logger.g("ColorCardGridAdapter", "position is inValid");
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: v, reason: merged with bridge method [inline-methods] */
    public ColorBlockHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new ColorBlockHolder(new ColorBlockImageView(this.f1740b));
    }

    public void w(ColorCardAdapter.ColorCardHolder colorCardHolder) {
        this.f1744f = colorCardHolder;
    }

    public void x(int i2) {
        this.f1745g = i2;
    }
}
