package com.huawei.phoneservice.feedback.media.impl.wiget.pictureview;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;

/* loaded from: classes2.dex */
public class PictureView extends AppCompatImageView {

    /* renamed from: a, reason: collision with root package name */
    private k f14948a;

    /* renamed from: b, reason: collision with root package name */
    private ImageView.ScaleType f14949b;

    public PictureView(Context context) {
        this(context, null);
    }

    public PictureView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PictureView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        a();
    }

    private void a() {
        this.f14948a = new k(this);
        super.setScaleType(ImageView.ScaleType.MATRIX);
        ImageView.ScaleType scaleType = this.f14949b;
        if (scaleType != null) {
            setScaleType(scaleType);
            this.f14949b = null;
        }
    }

    public k getAttaches() {
        return this.f14948a;
    }

    public RectF getDisplayRect() {
        return this.f14948a.B();
    }

    @Override // android.widget.ImageView
    public Matrix getImageMatrix() {
        return this.f14948a.H();
    }

    public float getMaximumScale() {
        return this.f14948a.K();
    }

    public float getMediumScale() {
        return this.f14948a.M();
    }

    public float getMinimumScale() {
        return this.f14948a.O();
    }

    public float getScale() {
        return this.f14948a.Q();
    }

    @Override // android.widget.ImageView
    public ImageView.ScaleType getScaleType() {
        return this.f14948a.S();
    }

    public void setAllowParentInterceptOnEdge(boolean z) {
        this.f14948a.n(z);
    }

    @Override // android.widget.ImageView
    protected boolean setFrame(int i2, int i3, int i4, int i5) {
        boolean frame = super.setFrame(i2, i3, i4, i5);
        if (frame) {
            this.f14948a.X();
        }
        return frame;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        k kVar = this.f14948a;
        if (kVar != null) {
            kVar.X();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i2) {
        super.setImageResource(i2);
        k kVar = this.f14948a;
        if (kVar != null) {
            kVar.X();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        k kVar = this.f14948a;
        if (kVar != null) {
            kVar.X();
        }
    }

    public void setMaximumScale(float f2) {
        this.f14948a.h(f2);
    }

    public void setMediumScale(float f2) {
        this.f14948a.v(f2);
    }

    public void setMinimumScale(float f2) {
        this.f14948a.z(f2);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f14948a.a(onClickListener);
    }

    public void setOnDoubleTapListener(GestureDetector.OnDoubleTapListener onDoubleTapListener) {
        this.f14948a.a(onDoubleTapListener);
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f14948a.a(onLongClickListener);
    }

    public void setOnMatrixChangeListener(d dVar) {
        this.f14948a.a(dVar);
    }

    public void setOnOutsidePhotoTapListener(e eVar) {
        this.f14948a.a(eVar);
    }

    public void setOnPhotoTapListener(f fVar) {
        this.f14948a.a(fVar);
    }

    public void setOnScaleChangeListener(g gVar) {
        this.f14948a.a(gVar);
    }

    public void setOnSingleFlingListener(h hVar) {
        this.f14948a.a(hVar);
    }

    public void setOnViewDragListener(i iVar) {
        this.f14948a.a(iVar);
    }

    public void setOnViewTapListener(j jVar) {
        this.f14948a.a(jVar);
    }

    public void setRotationBy(float f2) {
        this.f14948a.D(f2);
    }

    public void setRotationTo(float f2) {
        this.f14948a.G(f2);
    }

    public void setScale(float f2) {
        this.f14948a.J(f2);
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        k kVar = this.f14948a;
        if (kVar == null) {
            this.f14949b = scaleType;
        } else {
            kVar.m(scaleType);
        }
    }

    public void setZoomTransitionDuration(int i2) {
        this.f14948a.k(i2);
    }

    public void setZoomable(boolean z) {
        this.f14948a.x(z);
    }
}
