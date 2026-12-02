package com.huawei.hicreate.app.layer.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.GridLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class ThumbnailGroupView extends GridLayout {

    /* renamed from: a, reason: collision with root package name */
    private int f3770a;

    /* renamed from: b, reason: collision with root package name */
    private int f3771b;

    /* renamed from: c, reason: collision with root package name */
    private int f3772c;

    /* renamed from: d, reason: collision with root package name */
    private int f3773d;

    /* renamed from: e, reason: collision with root package name */
    private int f3774e;

    /* renamed from: f, reason: collision with root package name */
    private int f3775f;

    /* renamed from: g, reason: collision with root package name */
    private Paint f3776g;

    /* renamed from: h, reason: collision with root package name */
    private final List<Bitmap> f3777h;

    /* renamed from: i, reason: collision with root package name */
    private final List<Rect> f3778i;

    /* renamed from: j, reason: collision with root package name */
    private final List<Rect> f3779j;

    /* renamed from: k, reason: collision with root package name */
    private Drawable f3780k;

    /* renamed from: l, reason: collision with root package name */
    private boolean f3781l;

    /* renamed from: m, reason: collision with root package name */
    private int f3782m;

    public ThumbnailGroupView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    private void a() {
        this.f3779j.clear();
        for (int i2 = 0; i2 < this.f3777h.size(); i2++) {
            Bitmap bitmap = this.f3777h.get(i2);
            if (bitmap == null || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0 || bitmap.getByteCount() == 0) {
                this.f3779j.add(null);
            } else if (CollectionUtils.d(this.f3778i, i2)) {
                Rect rect = this.f3778i.get(i2);
                float min = Math.min(rect.width() / bitmap.getWidth(), rect.height() / bitmap.getHeight());
                int width = (int) (bitmap.getWidth() * min);
                int height = (int) (bitmap.getHeight() * min);
                int width2 = ((rect.width() - width) / 2) + rect.left;
                int height2 = ((rect.height() - height) / 2) + rect.top;
                this.f3779j.add(new Rect(width2, height2, width + width2, height + height2));
            }
        }
    }

    private void b() {
        this.f3778i.clear();
        int i2 = 0;
        while (true) {
            int i3 = this.f3774e;
            int i4 = this.f3775f;
            if (i2 >= i3 * i4) {
                return;
            }
            int i5 = i2 % i4;
            int i6 = i2 / i4;
            Rect rect = new Rect();
            int i7 = this.f3772c * (i5 + 1);
            int i8 = this.f3770a;
            int i9 = i7 + (i5 * i8);
            rect.left = i9;
            int i10 = this.f3773d * (i6 + 1);
            int i11 = this.f3771b;
            int i12 = i10 + (i6 * i11);
            rect.top = i12;
            rect.right = i9 + i8;
            rect.bottom = i12 + i11;
            this.f3778i.add(rect);
            i2++;
        }
    }

    private void c() {
        int measuredWidth = getMeasuredWidth();
        int i2 = this.f3772c;
        int i3 = (int) ((measuredWidth - (i2 * (r2 + 1))) / this.f3775f);
        this.f3770a = i3;
        this.f3771b = (int) ((i3 / 4.0f) * 3.0f);
        int measuredHeight = getMeasuredHeight();
        int i4 = this.f3771b;
        int i5 = this.f3774e;
        this.f3773d = (int) ((measuredHeight - (i4 * i5)) / (i5 + 1));
    }

    private void d(AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.ThumbnailGroupView);
        this.f3772c = obtainStyledAttributes.getDimensionPixelSize(0, DimenUtils.d(R.dimen.dimen_4dp));
        int color = obtainStyledAttributes.getColor(1, getContext().getColor(R.color.layer_settings_bg));
        obtainStyledAttributes.recycle();
        Paint paint = new Paint();
        this.f3776g = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.f3776g.setColor(color);
        this.f3776g.setStrokeWidth(1.0f);
        this.f3775f = getColumnCount();
        this.f3774e = getRowCount();
        this.f3780k = ContextCompat.getDrawable(getContext(), R.drawable.layer_thumbnail_bg);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f3781l) {
            return;
        }
        for (int i2 = 0; i2 < this.f3777h.size(); i2++) {
            if (CollectionUtils.d(this.f3778i, i2)) {
                this.f3780k.setBounds(this.f3778i.get(i2));
                this.f3780k.draw(canvas);
                if (this.f3782m == i2) {
                    canvas.drawRoundRect(r1.left, r1.top, r1.right, r1.bottom, 8.0f, 8.0f, this.f3776g);
                }
            }
            if (CollectionUtils.d(this.f3779j, i2)) {
                Bitmap bitmap = this.f3777h.get(i2);
                if (!CollectionUtils.c(this.f3779j) && this.f3779j.get(i2) != null && bitmap != null) {
                    canvas.drawBitmap(bitmap, (Rect) null, this.f3779j.get(i2), (Paint) null);
                }
            }
        }
    }

    @Override // android.widget.GridLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        c();
        b();
        a();
    }

    public void setActiveLayerIndex(int i2) {
        this.f3782m = i2;
    }

    public void setGroupLayerExpand(boolean z) {
        this.f3781l = z;
    }

    public void setThumbnailBitmaps(List<Bitmap> list) {
        if (list == null) {
            Logger.g("ThumbnailGroupView", "set null thumbnail bitmaps!");
            return;
        }
        this.f3777h.clear();
        for (int i2 = 0; i2 < list.size() && i2 < this.f3775f * this.f3774e; i2++) {
            this.f3777h.add(BitmapUtils.l(list.get(i2), DimenUtils.c(R.dimen.layer_thumbnail_corner)));
        }
        a();
        invalidate();
    }

    public ThumbnailGroupView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f3774e = 3;
        this.f3775f = 2;
        this.f3777h = new ArrayList();
        this.f3778i = new ArrayList();
        this.f3779j = new ArrayList();
        this.f3782m = -1;
        d(attributeSet);
    }
}
