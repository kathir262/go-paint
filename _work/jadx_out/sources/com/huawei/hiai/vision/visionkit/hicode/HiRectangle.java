package com.huawei.hiai.vision.visionkit.hicode;

/* loaded from: classes.dex */
public class HiRectangle {
    private static final int HALF = 2;
    private static final int ZOOM_G = 140;
    private static final int ZOOM_K = 110;
    private int height;
    private int width;

    /* renamed from: x, reason: collision with root package name */
    public int f804x;

    /* renamed from: y, reason: collision with root package name */
    public int f805y;

    public boolean contains(int i2, int i3) {
        int i4;
        int i5 = this.f804x;
        return i2 >= i5 && i2 < i5 + this.width && i3 >= (i4 = this.f805y) && i3 < i4 + this.height;
    }

    public int getCenterX() {
        return (this.f804x + this.width) / 2;
    }

    public int getCenterY() {
        return (this.f805y + this.height) / 2;
    }

    public int getHeight() {
        return this.height;
    }

    public int getWidth() {
        return this.width;
    }

    public int getX() {
        return this.f804x;
    }

    public int getY() {
        return this.f805y;
    }

    public void grow(int i2, int i3) {
        this.f804x -= i2;
        this.f805y -= i3;
        this.width += i2 * 2;
        this.height += i3 * 2;
    }

    public boolean intersects(HiRectangle hiRectangle) {
        int i2;
        int i3;
        int i4 = this.f804x;
        int i5 = hiRectangle.f804x;
        return i4 >= i5 && i4 < i5 + hiRectangle.width && (i2 = this.f805y) >= (i3 = hiRectangle.f805y) && i2 < i3 + hiRectangle.height;
    }

    public void setBounds(int i2, int i3, int i4, int i5) {
        this.f804x = i2;
        this.f805y = i3;
        this.width = i4;
        this.height = i5;
    }

    public void setHeight(int i2) {
        this.height = i2;
    }

    public void setWidth(int i2) {
        this.width = i2;
    }

    public void setX(int i2) {
        this.f804x = i2;
    }

    public void setY(int i2) {
        this.f805y = i2;
    }

    public void zoomFixed() {
        int i2 = this.width;
        int i3 = this.f804x;
        int i4 = i2 - i3;
        int i5 = this.height;
        int i6 = this.f805y;
        int i7 = i5 - i6;
        int i8 = (i4 - ((i4 * 110) / ZOOM_G)) / 2;
        int i9 = (i7 - ((i7 * 110) / ZOOM_G)) / 2;
        this.f804x = i3 + i8;
        this.f805y = i6 + i9;
        this.width = i2 - i8;
        this.height = i5 - i9;
    }
}
