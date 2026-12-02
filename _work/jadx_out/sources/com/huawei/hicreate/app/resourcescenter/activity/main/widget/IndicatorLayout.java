package com.huawei.hicreate.app.resourcescenter.activity.main.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.lang.ref.WeakReference;

/* loaded from: classes2.dex */
public class IndicatorLayout extends LinearLayout {

    /* renamed from: a, reason: collision with root package name */
    private DocView f4162a;

    /* renamed from: b, reason: collision with root package name */
    private DocView f4163b;

    /* renamed from: c, reason: collision with root package name */
    private Paint.Style f4164c;

    /* renamed from: d, reason: collision with root package name */
    private int f4165d;

    /* renamed from: e, reason: collision with root package name */
    private int f4166e;

    /* renamed from: f, reason: collision with root package name */
    private int f4167f;

    /* renamed from: g, reason: collision with root package name */
    private int f4168g;

    /* renamed from: h, reason: collision with root package name */
    private int f4169h;

    /* renamed from: i, reason: collision with root package name */
    private int f4170i;

    /* renamed from: j, reason: collision with root package name */
    private int f4171j;

    /* renamed from: k, reason: collision with root package name */
    private int f4172k;

    private static final class DocView {

        /* renamed from: a, reason: collision with root package name */
        @NonNull
        private Context f4173a;

        /* renamed from: b, reason: collision with root package name */
        private Paint f4174b;

        /* renamed from: c, reason: collision with root package name */
        private WeakReference<Bitmap> f4175c;

        /* renamed from: d, reason: collision with root package name */
        private int f4176d;

        /* renamed from: e, reason: collision with root package name */
        private int f4177e;

        /* renamed from: f, reason: collision with root package name */
        private LinearLayout.LayoutParams f4178f;

        /* renamed from: g, reason: collision with root package name */
        private boolean f4179g;

        /* renamed from: h, reason: collision with root package name */
        private int f4180h;

        private DocView(@NonNull Context context) {
            this.f4179g = false;
            this.f4173a = context;
            this.f4180h = context.getColor(R.color.banner_white);
            this.f4177e = DimenUtils.c(R.dimen.dimen_4dp);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            this.f4178f = layoutParams;
            int i2 = this.f4177e;
            layoutParams.setMargins(i2, i2, i2, i2);
            this.f4176d = DimenUtils.c(R.dimen.dimen_8dp);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public View h() {
            View view = new View(this.f4173a);
            this.f4178f.width = this.f4179g ? DimenUtils.c(R.dimen.dimen_12dp) : this.f4176d;
            LinearLayout.LayoutParams layoutParams = this.f4178f;
            layoutParams.height = this.f4176d;
            view.setLayoutParams(layoutParams);
            WeakReference<Bitmap> weakReference = this.f4175c;
            Bitmap i2 = (weakReference == null || weakReference.get() == null) ? i() : this.f4175c.get();
            if (i2 != null) {
                view.setBackground(new BitmapDrawable(this.f4173a.getResources(), i2));
            }
            return view;
        }

        private Bitmap i() {
            Bitmap createBitmap;
            Paint paint = this.f4174b;
            if (paint == null) {
                Logger.g("IndicatorLayout", "createCircleBitmap paint is null");
                return null;
            }
            paint.setAntiAlias(true);
            float f2 = 0.0f;
            if (this.f4179g) {
                int i2 = this.f4176d;
                createBitmap = Bitmap.createBitmap(i2 * 2, i2, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                this.f4174b.getStrokeWidth();
                int i3 = this.f4176d;
                RectF rectF = new RectF(0.0f, 0.0f, i3 * 2.0f, i3);
                int i4 = this.f4176d;
                canvas.drawRoundRect(rectF, i4, i4, this.f4174b);
            } else {
                int i5 = this.f4176d;
                createBitmap = Bitmap.createBitmap(i5, i5, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(createBitmap);
                this.f4174b.getStrokeWidth();
                float f3 = this.f4176d / 2.0f;
                if (!Paint.Style.FILL.equals(this.f4174b.getStyle())) {
                    f2 = this.f4174b.getStrokeWidth();
                    f3 -= f2;
                }
                float f4 = f2 + f3;
                canvas2.drawCircle(f4, f4, f3, this.f4174b);
            }
            this.f4175c = new WeakReference<>(createBitmap);
            return createBitmap;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public DocView j(@ColorInt int i2) {
            this.f4180h = i2;
            Paint paint = this.f4174b;
            if (paint == null) {
                m(i2);
            } else {
                paint.setColor(i2);
            }
            return this;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public DocView k(boolean z) {
            this.f4179g = z;
            return this;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public DocView l(int i2) {
            this.f4178f.setMargins(i2, i2, i2, i2);
            this.f4177e = i2;
            return this;
        }

        private void m(@ColorInt int i2) {
            Paint paint = new Paint();
            this.f4174b = paint;
            paint.setColor(i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public DocView n(int i2) {
            this.f4176d = i2;
            return this;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public DocView o(int i2) {
            if (this.f4174b == null) {
                m(this.f4180h);
            }
            this.f4174b.setStrokeWidth(i2);
            return this;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public DocView p(Paint.Style style) {
            if (this.f4174b == null) {
                m(this.f4180h);
            }
            this.f4174b.setStyle(style);
            return this;
        }
    }

    public IndicatorLayout(Context context) {
        this(context, null);
    }

    private void a() {
        removeAllViews();
        for (int i2 = 0; i2 < this.f4165d; i2++) {
            if (this.f4166e == i2) {
                addView(this.f4162a.h());
            } else {
                addView(this.f4163b.h());
            }
        }
    }

    private void createNormalDot(Context context) {
        this.f4163b = new DocView(context).j(this.f4170i).l(this.f4171j).p(this.f4164c).n(this.f4167f).k(false).o(this.f4172k);
    }

    private void createSelectedDot(Context context) {
        this.f4162a = new DocView(context).j(this.f4169h).l(this.f4171j).p(Paint.Style.FILL).k(true).n(this.f4168g);
    }

    private void initDotLayoutParams(Context context) {
        this.f4167f = DimenUtils.c(R.dimen.dimen_6dp);
        this.f4171j = DimenUtils.c(R.dimen.dimen_4dp);
        this.f4168g = DimenUtils.c(R.dimen.dimen_6dp);
        this.f4172k = 0;
        this.f4170i = ColorUtils.a(getContext(), R.color.banner_white);
        this.f4169h = ColorUtils.a(getContext(), R.color.banner_select_white);
        this.f4164c = Paint.Style.FILL;
        createSelectedDot(context);
        createNormalDot(context);
    }

    public void setIndicatorDotNumber(int i2) {
        if (i2 <= 1) {
            if (getVisibility() != 8) {
                setVisibility(8);
            }
        } else if (getVisibility() != 0) {
            setVisibility(0);
        }
        this.f4165d = i2;
    }

    public void setSelectedIndex(int i2) {
        int i3 = this.f4165d;
        if (i2 <= i3 || i3 == 0) {
            this.f4166e = i2;
        } else {
            this.f4166e = i2 % i3;
        }
        a();
    }

    public IndicatorLayout(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public IndicatorLayout(Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f4165d = 0;
        this.f4166e = 0;
        initDotLayoutParams(context);
    }
}
