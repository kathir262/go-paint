package com.huawei.uikit.hwrecyclerview.widget;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.util.Log;

/* compiled from: AnimDrawable.java */
/* loaded from: classes2.dex */
class bzrwd extends BitmapDrawable {

    /* renamed from: g, reason: collision with root package name */
    private static final String f18077g = "AnimDrawable";

    /* renamed from: h, reason: collision with root package name */
    private static final float f18078h = 0.85f;

    /* renamed from: a, reason: collision with root package name */
    private int f18079a;

    /* renamed from: b, reason: collision with root package name */
    private int f18080b;

    /* renamed from: c, reason: collision with root package name */
    private int f18081c;

    /* renamed from: d, reason: collision with root package name */
    private int f18082d;

    /* renamed from: e, reason: collision with root package name */
    private float f18083e;

    /* renamed from: f, reason: collision with root package name */
    private float f18084f;

    bzrwd(Resources resources, Bitmap bitmap, int i2) {
        super(resources, bitmap);
        this.f18079a = 0;
        this.f18080b = 0;
        this.f18083e = 1.0f;
        this.f18084f = 1.0f;
        if (i2 != 0) {
            this.f18083e = f18078h;
            this.f18084f = f18078h;
        }
    }

    void a(int i2, int i3) {
        this.f18081c = i2;
        this.f18082d = i3;
    }

    void b(int i2, int i3) {
        this.f18079a = i2;
        this.f18080b = i3;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            Log.e(f18077g, "draw: canvas is null");
            return;
        }
        canvas.save();
        canvas.clipRect(this.f18081c, this.f18082d, canvas.getWidth(), canvas.getHeight());
        canvas.translate(this.f18079a + this.f18081c, this.f18080b + this.f18082d);
        canvas.scale(this.f18083e, this.f18084f);
        super.draw(canvas);
        canvas.restore();
    }

    void a(float f2, float f3) {
        this.f18083e = f2;
        this.f18084f = f3;
    }
}
