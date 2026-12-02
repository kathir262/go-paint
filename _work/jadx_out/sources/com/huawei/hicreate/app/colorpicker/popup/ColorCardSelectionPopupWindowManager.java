package com.huawei.hicreate.app.colorpicker.popup;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.databinding.DataBindingUtil;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.adapter.ColorCardBoardAdapter;
import com.huawei.hicreate.app.colorpicker.data.ColorModel;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.colorpicker.view.ColorCardCanvasView;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.workedit.adapter.itemdecoration.GridSpaceItemDecoration;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.ColorCardSelectionPopupBinding;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import com.huawei.hicreate.nativelib.dataengine.DbHelper;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Future;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes.dex */
public class ColorCardSelectionPopupWindowManager extends BasePopupWindowManager implements PopupWindow.OnDismissListener {

    /* renamed from: p, reason: collision with root package name */
    private static final String f1843p = ColorCardSelectionPopupWindowManager.class.getSimpleName();

    /* renamed from: q, reason: collision with root package name */
    private static final int f1844q = ResourceUtils.a(AppGlobalContext.a(), R.integer.color_card_row_count);

    /* renamed from: r, reason: collision with root package name */
    private static volatile ColorCardSelectionPopupWindowManager f1845r;

    /* renamed from: a, reason: collision with root package name */
    private HiCreatePopupWindow f1846a;

    /* renamed from: b, reason: collision with root package name */
    private ColorPickerViewModel f1847b;

    /* renamed from: c, reason: collision with root package name */
    private ColorCardSelectionPopupBinding f1848c;

    /* renamed from: j, reason: collision with root package name */
    private ColorCardBoardAdapter f1855j;

    /* renamed from: l, reason: collision with root package name */
    private Future<?> f1857l;

    /* renamed from: m, reason: collision with root package name */
    private Bitmap f1858m;

    /* renamed from: n, reason: collision with root package name */
    private Bitmap f1859n;

    /* renamed from: o, reason: collision with root package name */
    private OnColorSelectListener f1860o;

    /* renamed from: d, reason: collision with root package name */
    private Bitmap f1849d = null;

    /* renamed from: e, reason: collision with root package name */
    private ColorModel.ColorFromType f1850e = ColorModel.ColorFromType.IMAGE;

    /* renamed from: f, reason: collision with root package name */
    private float f1851f = 0.0f;

    /* renamed from: g, reason: collision with root package name */
    private float f1852g = 0.0f;

    /* renamed from: h, reason: collision with root package name */
    private float f1853h = 0.0f;

    /* renamed from: i, reason: collision with root package name */
    private float f1854i = 0.0f;

    /* renamed from: k, reason: collision with root package name */
    private boolean f1856k = false;

    public interface OnColorSelectListener {
        void a();
    }

    private ColorCardSelectionPopupWindowManager() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0(int i2, int i3) {
        int c2 = DimenUtils.c(R.dimen.margin_l) * 2;
        int k2 = (ScreenUtils.k() - this.f1848c.f7718c.getHeight()) - c2;
        if (k2 != 0) {
            this.f1853h = i2 / k2;
        }
        int l2 = (ScreenUtils.l() - DimenUtils.c(R.dimen.color_card_popup_width)) - c2;
        if (l2 != 0) {
            this.f1854i = i3 / l2;
        }
    }

    private void f0() {
        this.f1848c.f7719d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager.3

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f1864b;

            /* renamed from: com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager$3$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass3.b((AnonymousClass3) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("ColorCardSelectionPopupWindowManager.java", AnonymousClass3.class);
                f1864b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager$3", "android.view.View", "v", "", "void"), 336);
            }

            static final /* synthetic */ void b(AnonymousClass3 anonymousClass3, View view, JoinPoint joinPoint) {
                ColorCardSelectionPopupWindowManager.this.h0();
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1864b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        this.f1848c.f7720e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager.4

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f1866b;

            /* renamed from: com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager$4$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass4.b((AnonymousClass4) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("ColorCardSelectionPopupWindowManager.java", AnonymousClass4.class);
                f1866b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager$4", "android.view.View", "v", "", "void"), 344);
            }

            static final /* synthetic */ void b(AnonymousClass4 anonymousClass4, View view, JoinPoint joinPoint) {
                if (ColorCardSelectionPopupWindowManager.this.f1856k) {
                    ColorCardSelectionPopupWindowManager.this.h0();
                } else {
                    ColorCardSelectionPopupWindowManager.this.g0(true);
                }
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1866b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        this.f1848c.f7716a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager.5

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f1868b;

            /* renamed from: com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager$5$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass5.b((AnonymousClass5) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("ColorCardSelectionPopupWindowManager.java", AnonymousClass5.class);
                f1868b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager$5", "android.view.View", "v", "", "void"), 356);
            }

            static final /* synthetic */ void b(AnonymousClass5 anonymousClass5, View view, JoinPoint joinPoint) {
                ColorCardSelectionPopupWindowManager.this.g0(false);
                ColorCardSelectionPopupWindowManager.this.f1856k = true;
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 500)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1868b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g0(final boolean z) {
        if (CollectionUtils.c(this.f1855j.n())) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (ColorBlockModel colorBlockModel : this.f1855j.n()) {
            ColorBlockModel m79clone = colorBlockModel.m79clone();
            if (!TextUtils.isEmpty(colorBlockModel.getId())) {
                m79clone.setId(DbHelper.createUuid());
            }
            arrayList.add(m79clone);
        }
        this.f1847b.w(arrayList, this.f1850e, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.e
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorCardSelectionPopupWindowManager.this.q0(z, (Integer) obj);
            }
        });
    }

    public static ColorCardSelectionPopupWindowManager i0() {
        if (f1845r == null) {
            synchronized (ColorCardSelectionPopupWindowManager.class) {
                if (f1845r == null) {
                    f1845r = new ColorCardSelectionPopupWindowManager();
                }
            }
        }
        return f1845r;
    }

    private void j0() {
        ColorCardSelectionPopupBinding colorCardSelectionPopupBinding = this.f1848c;
        if (colorCardSelectionPopupBinding == null || this.f1849d == null) {
            Logger.g(f1843p, "mBinding or mBitmap is empty!");
        } else {
            colorCardSelectionPopupBinding.f7717b.setListener(new ColorCardCanvasView.OnColorCanvasCropListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.b
                @Override // com.huawei.hicreate.app.colorpicker.view.ColorCardCanvasView.OnColorCanvasCropListener
                public final void a(Rect rect, Rect rect2) {
                    ColorCardSelectionPopupWindowManager.this.s0(rect, rect2);
                }
            });
        }
    }

    private void k0() {
        ColorCardSelectionPopupBinding colorCardSelectionPopupBinding = this.f1848c;
        if (colorCardSelectionPopupBinding == null) {
            Logger.g(f1843p, "mBinding is empty!");
            return;
        }
        final View root = colorCardSelectionPopupBinding.getRoot();
        root.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager.2
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                root.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                int left = ColorCardSelectionPopupWindowManager.this.f1848c.f7718c.getLeft();
                int top = ColorCardSelectionPopupWindowManager.this.f1848c.f7718c.getTop();
                int right = ColorCardSelectionPopupWindowManager.this.f1848c.f7718c.getRight();
                int l2 = LanguageUtils.l() ? left : ScreenUtils.l() - right;
                Logger.o(ColorCardSelectionPopupWindowManager.f1843p, "layout left:{0} top:{1} bottom:{2}", Integer.valueOf(left), Integer.valueOf(top), Integer.valueOf(right));
                ColorCardSelectionPopupWindowManager.this.f1848c.f7723h.setBackgroundResource(R.drawable.reference_drag_no_focus_bg);
                ColorCardSelectionPopupWindowManager.this.A0(top, l2);
            }
        });
        this.f1848c.f7724i.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.a
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean t0;
                t0 = ColorCardSelectionPopupWindowManager.this.t0(view, motionEvent);
                return t0;
            }
        });
        f0();
    }

    private void l0() {
        this.f1848c = (ColorCardSelectionPopupBinding) DataBindingUtil.inflate(LayoutInflater.from(getContext()), R.layout.color_card_selection_popup, null, false);
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(this.f1848c.getRoot(), -1, -1, true);
        this.f1846a = hiCreatePopupWindow;
        hiCreatePopupWindow.setOnDismissRequestListener(new HiCreatePopupWindow.OnDismissRequestListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager.1
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean y(HiCreatePopupWindow hiCreatePopupWindow2) {
                return false;
            }
        });
        this.f1846a.setAnimationStyle(R.style.popupwin_fade_anim_style);
        this.f1846a.setIsLaidOutInScreen(true);
        this.f1846a.setOutsideTouchable(false);
        this.f1846a.setFocusable(false);
        this.f1846a.setTouchable(true);
        this.f1846a.setOnDismissListener(this);
        n0();
    }

    private void m0(List<ColorBlockModel> list) {
        this.f1855j = new ColorCardBoardAdapter(list, getContext(), this.f1847b);
        Context context = getContext();
        int i2 = f1844q;
        this.f1848c.f7721f.setLayoutManager(new GridLayoutManager(context, i2, 1, false));
        int c2 = DimenUtils.c(R.dimen.color_card_margin);
        if (this.f1848c.f7721f.getItemDecorationCount() == 0) {
            this.f1848c.f7721f.addItemDecoration(new GridSpaceItemDecoration(i2, c2, c2));
        }
        this.f1848c.f7721f.setAdapter(this.f1855j);
    }

    private void n0() {
        j0();
        k0();
        m0(new ArrayList());
        y0();
    }

    private void o0() {
        if (getContext() instanceof ViewModelStoreOwner) {
            this.f1847b = (ColorPickerViewModel) new ViewModelProvider((ViewModelStoreOwner) getContext()).get(ColorPickerViewModel.class);
        }
    }

    private void onDragViewUp(MotionEvent motionEvent) {
        int left = this.f1848c.f7718c.getLeft();
        int right = this.f1848c.f7718c.getRight();
        int top = this.f1848c.f7718c.getTop();
        ViewGroup.LayoutParams layoutParams = this.f1848c.f7718c.getLayoutParams();
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            layoutParams2.setMargins(0, top, 0, 0);
            if (!LanguageUtils.l()) {
                left = ScreenUtils.l() - right;
            }
            layoutParams2.setMarginEnd(left);
            this.f1848c.f7718c.setLayoutParams(layoutParams2);
            A0(top, left);
        }
        this.f1848c.f7723h.setBackgroundResource(R.drawable.reference_drag_no_focus_bg);
    }

    private void onDrageViewMove(MotionEvent motionEvent) {
        int i2;
        int i3;
        int x2 = (int) (motionEvent.getX() - this.f1851f);
        int y2 = (int) (motionEvent.getY() - this.f1852g);
        int left = this.f1848c.f7718c.getLeft();
        int top = this.f1848c.f7718c.getTop();
        int right = this.f1848c.f7718c.getRight();
        int bottom = this.f1848c.f7718c.getBottom();
        int c2 = DimenUtils.c(R.dimen.elementsMarginL);
        int i4 = left + x2;
        if (i4 >= c2 && (i3 = x2 + right) <= ScreenUtils.l() - c2) {
            right = i3;
            left = i4;
        }
        int i5 = top + y2;
        if (i5 >= c2 && (i2 = y2 + bottom) <= ScreenUtils.k() - c2) {
            bottom = i2;
            top = i5;
        }
        this.f1848c.f7718c.layout(left, top, right, bottom);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q0(boolean z, Integer num) {
        if (num.intValue() != 0) {
            ToastUtils.j(getContext(), R.string.color_card_add_fail, new Object[0]);
            return;
        }
        OnColorSelectListener onColorSelectListener = this.f1860o;
        if (onColorSelectListener != null) {
            onColorSelectListener.a();
        }
        ToastUtils.j(getContext(), R.string.color_card_added, new Object[0]);
        if (z) {
            h0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r0(Boolean bool) {
        Bitmap bitmap = this.f1858m;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        this.f1858m.recycle();
        Logger.o(f1843p, "end crop Bitmap", new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s0(Rect rect, Rect rect2) {
        int width = this.f1849d.getWidth();
        int height = this.f1849d.getHeight();
        if (rect2.width() * width == 0 || rect2.width() * width == 0) {
            Logger.g(f1843p, "The divisor cannot be 0.");
            return;
        }
        float f2 = width;
        int width2 = (int) (((rect.left - rect2.left) / rect2.width()) * f2);
        float f3 = height;
        int height2 = (int) (((rect.top - rect2.top) / rect2.height()) * f3);
        int width3 = (int) (((rect.right - rect2.left) / rect2.width()) * f2);
        int height3 = (int) (((rect.bottom - rect2.top) / rect2.height()) * f3);
        Bitmap bitmap = this.f1858m;
        if (bitmap != null && !bitmap.isRecycled()) {
            this.f1858m.recycle();
            Logger.o(f1843p, "can crop and mCropBitmap recycle", new Object[0]);
        }
        this.f1858m = BitmapUtils.c(this.f1849d, width2, height2, width3, height3);
        Logger.o(f1843p, "begin crop Bitmap", new Object[0]);
        w0(this.f1858m, true, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorCardSelectionPopupWindowManager.this.r0((Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean t0(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f1851f = motionEvent.getX();
            this.f1852g = motionEvent.getY();
            this.f1848c.f7723h.setBackgroundResource(R.drawable.reference_drag_bg);
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                onDrageViewMove(motionEvent);
                return true;
            }
            if (action != 3) {
                return false;
            }
        }
        onDragViewUp(motionEvent);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u0(Consumer consumer, List list) {
        this.f1856k = false;
        this.f1855j.q(list);
        this.f1855j.notifyItemRangeChanged(0, list.size());
        this.f1848c.f7722g.setVisibility(8);
        this.f1848c.f7726k.setVisibility(8);
        Bitmap bitmap = this.f1859n;
        if (bitmap != null) {
            bitmap.recycle();
            this.f1859n = null;
        }
        if (consumer != null) {
            consumer.accept(Boolean.TRUE);
        }
    }

    private void v0(boolean z) {
        Bitmap bitmap;
        int j2 = ScreenUtils.j();
        int i2 = ScreenUtils.i();
        int c2 = DimenUtils.c(R.dimen.elementsMarginL);
        Rect rect = new Rect();
        if (this.f1848c == null || (bitmap = this.f1849d) == null) {
            Logger.g(f1843p, "mBinding or mBitmap is null!");
            return;
        }
        int width = bitmap.getWidth();
        int height = this.f1849d.getHeight();
        if (width == 0 || height == 0) {
            Logger.g(f1843p, "imageWidth or imageHeight is zero!");
            return;
        }
        int i3 = c2 * 2;
        int i4 = i2 - i3;
        if (i4 == 0) {
            Logger.g(f1843p, "screenHeight - doublePadding is zero!");
            return;
        }
        float f2 = j2 - i3;
        float f3 = i4;
        float f4 = width;
        float f5 = height;
        if (f4 / f5 >= f2 / f3) {
            rect.left = c2;
            rect.right = j2 - c2;
            int i5 = (int) ((f2 / f4) * f5);
            int i6 = (i2 - i5) / 2;
            rect.top = i6;
            rect.bottom = i6 + i5;
        } else {
            rect.top = c2;
            rect.bottom = i2 - c2;
            int i7 = (int) ((f3 / f5) * f4);
            int i8 = (j2 - i7) / 2;
            rect.left = i8;
            rect.right = i8 + i7;
        }
        this.f1848c.f7717b.setMaskRect(rect);
        if (z) {
            this.f1848c.f7717b.h();
        } else {
            this.f1848c.f7717b.setCropRect(rect);
        }
    }

    private void w0(Bitmap bitmap, boolean z, final Consumer<Boolean> consumer) {
        Boolean bool = Boolean.TRUE;
        Future<?> future = this.f1857l;
        if (future != null && !future.isDone()) {
            Logger.o(f1843p, "cancel Image to Colors task", new Object[0]);
            bool = Boolean.FALSE;
            this.f1857l.cancel(true);
        }
        if (z && bool.booleanValue()) {
            int width = this.f1848c.f7721f.getWidth();
            int height = this.f1848c.f7721f.getHeight();
            if (width <= 0 || height <= 0) {
                Logger.g(f1843p, "colorCardGridLayout width or height is 0!");
            } else {
                Bitmap a2 = BitmapUtils.a(Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888), 10);
                this.f1859n = a2;
                if (a2 != null) {
                    this.f1848c.f7722g.setImageBitmap(a2);
                }
                this.f1848c.f7722g.setVisibility(0);
                this.f1848c.f7726k.setVisibility(0);
            }
        }
        this.f1857l = this.f1847b.y(bitmap, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorCardSelectionPopupWindowManager.this.u0(consumer, (List) obj);
            }
        });
    }

    private void x0() {
        if (this.f1848c == null) {
            Logger.g(f1843p, "refreshColorCardBoardLayout mBinding is empty!");
            return;
        }
        int c2 = DimenUtils.c(R.dimen.margin_l) * 2;
        ViewGroup.LayoutParams layoutParams = this.f1848c.f7718c.getLayoutParams();
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            layoutParams2.setMargins(0, (int) (((ScreenUtils.k() - this.f1848c.f7718c.getHeight()) - c2) * this.f1853h), 0, 0);
            layoutParams2.setMarginEnd((int) (((ScreenUtils.l() - DimenUtils.c(R.dimen.color_card_popup_width)) - c2) * this.f1854i));
            this.f1848c.f7718c.setLayoutParams(layoutParams2);
        }
    }

    private void y0() {
        String str = f1843p;
        Logger.o(str, "begin refreshData", new Object[0]);
        ColorCardSelectionPopupBinding colorCardSelectionPopupBinding = this.f1848c;
        if (colorCardSelectionPopupBinding == null) {
            Logger.g(str, "mBinding is empty!");
            return;
        }
        colorCardSelectionPopupBinding.f7725j.setImageBitmap(this.f1849d);
        v0(false);
        w0(this.f1849d, false, null);
    }

    public void h0() {
        Logger.o(f1843p, "dismiss", new Object[0]);
        HiCreatePopupWindow hiCreatePopupWindow = this.f1846a;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f1846a.dismiss();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (!p0()) {
            Logger.g(f1843p, "window is not Showing!");
        } else if (this.f1848c == null) {
            Logger.g(f1843p, "onConfigurationChanged mBinding is empty!");
        } else {
            v0(true);
            x0();
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onCreate(@NonNull Context context) {
        super.onCreate(context);
        o0();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        Logger.o(f1843p, "onDestroy", new Object[0]);
        h0();
        this.f1846a = null;
        this.f1847b = null;
        this.f1848c = null;
        this.f1855j = null;
        this.f1860o = null;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        Logger.o(f1843p, "onDismiss", new Object[0]);
        Bitmap bitmap = this.f1849d;
        if (bitmap != null) {
            bitmap.recycle();
            this.f1849d = null;
        }
        Bitmap bitmap2 = this.f1858m;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.f1858m = null;
        }
        Bitmap bitmap3 = this.f1859n;
        if (bitmap3 != null) {
            bitmap3.recycle();
            this.f1859n = null;
        }
    }

    public boolean p0() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f1846a;
        if (hiCreatePopupWindow != null) {
            return hiCreatePopupWindow.isShowing();
        }
        return false;
    }

    public void z0(View view, Bitmap bitmap, ColorModel.ColorFromType colorFromType, OnColorSelectListener onColorSelectListener) {
        String str = f1843p;
        Logger.o(str, "begin showWindow", new Object[0]);
        if (p0()) {
            h0();
            this.f1846a = null;
            return;
        }
        if (view == null || bitmap == null || colorFromType == null) {
            Logger.g(str, "params is null!");
            return;
        }
        this.f1860o = onColorSelectListener;
        this.f1850e = colorFromType;
        this.f1849d = bitmap;
        if (this.f1846a == null) {
            l0();
        }
        y0();
        this.f1846a.showAtLocation(view, 17, 0, 0);
    }
}
