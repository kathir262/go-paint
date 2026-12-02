package com.huawei.hicreate.app.common.utils;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.BindingAdapter;
import androidx.viewpager2.widget.ViewPager2;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.load.resource.bitmap.RoundedCorners;
import com.bumptech.glide.signature.ObjectKey;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.CustCircleArcView;
import com.huawei.hicreate.app.workedit.view.widget.CustOvalView;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.nativelib.filterengine.liquefy.LiquefyMode;
import com.huawei.hms.network.embedded.k;
import java.text.NumberFormat;

/* loaded from: classes.dex */
public class BindingAdapterUtil {

    /* renamed from: com.huawei.hicreate.app.common.utils.BindingAdapterUtil$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f2281a;

        static {
            int[] iArr = new int[LiquefyMode.values().length];
            f2281a = iArr;
            try {
                iArr[LiquefyMode.PUSH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2281a[LiquefyMode.TWIRL_RIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2281a[LiquefyMode.TWIRL_LEFT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2281a[LiquefyMode.PINCH.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2281a[LiquefyMode.EXPEND.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    private BindingAdapterUtil() {
    }

    @BindingAdapter({"bindPosition"})
    public static void a(ViewPager2 viewPager2, int i2) {
        viewPager2.setCurrentItem(i2, false);
    }

    @BindingAdapter({"setCompression"})
    public static void b(CustOvalView custOvalView, int i2) {
        custOvalView.setCompression(i2);
    }

    @BindingAdapter({"setCustDegree"})
    public static void c(CustOvalView custOvalView, int i2) {
        custOvalView.setCustDegree(i2);
    }

    @BindingAdapter({"setDegree"})
    public static void d(CustCircleArcView custCircleArcView, int i2) {
        custCircleArcView.setDegrees(i2);
    }

    @BindingAdapter(requireAll = false, value = {"android:src"})
    public static void e(ImageView imageView, int i2) {
        imageView.setImageResource(i2);
    }

    @BindingAdapter(requireAll = false, value = {"imageUrl", "radius", "disableCaching", "placeHolder", "signature"})
    public static void f(ImageView imageView, String str, float f2, boolean z, Drawable drawable, Object obj) {
        RequestBuilder<Drawable> load = Glide.with(imageView.getContext()).load(str);
        if (z) {
            load = (RequestBuilder) load.skipMemoryCache(true).diskCacheStrategy(DiskCacheStrategy.NONE);
        }
        if (f2 > 0.0f) {
            load = (RequestBuilder) load.transform(new RoundedCorners((int) f2));
        }
        if (drawable != null) {
            load = (RequestBuilder) load.placeholder(drawable);
        }
        if (obj != null) {
            load = (RequestBuilder) load.signature(new ObjectKey(obj));
        }
        load.into(imageView);
    }

    @BindingAdapter({k.f12257g})
    public static void g(View view, boolean z) {
        view.setEnabled(z);
        if (view instanceof HiCreateSeekBar) {
            return;
        }
        view.setAlpha(z ? 1.0f : 0.4f);
    }

    @BindingAdapter({"android:layoutDirection"})
    public static void h(ViewGroup viewGroup, boolean z) {
        viewGroup.setLayoutDirection(z ? 1 : 0);
    }

    @BindingAdapter({"android:layout_marginBottom"})
    public static void i(View view, float f2) {
        int round = Math.round(f2);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = round;
            view.setLayoutParams(marginLayoutParams);
        }
    }

    @BindingAdapter({"android:layout_marginEnd"})
    public static void j(View view, float f2) {
        int round = Math.round(f2);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginEnd(round);
            view.setLayoutParams(marginLayoutParams);
        }
    }

    @BindingAdapter({"android:layout_marginHorizontal"})
    public static void k(View view, float f2) {
        int round = Math.round(f2);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(round);
            marginLayoutParams.setMarginEnd(round);
            view.setLayoutParams(marginLayoutParams);
        }
    }

    @BindingAdapter({"android:layout_marginStart"})
    public static void l(View view, float f2) {
        int round = Math.round(f2);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(round);
            view.setLayoutParams(marginLayoutParams);
        }
    }

    @BindingAdapter({"android:layout_marginVertical"})
    public static void m(View view, float f2) {
        int round = Math.round(f2);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = round;
            marginLayoutParams.bottomMargin = round;
            view.setLayoutParams(marginLayoutParams);
        }
    }

    @BindingAdapter({"progress"})
    public static void n(TextView textView, int i2) {
        textView.setText(NumberFormat.getPercentInstance().format(i2 / 100.0d));
    }

    @BindingAdapter({"android:showBackground"})
    public static void o(ViewGroup viewGroup, boolean z) {
        if (z) {
            viewGroup.setBackgroundResource(R.drawable.custom_canvas_info_bg);
        } else {
            viewGroup.setBackground(null);
        }
    }
}
