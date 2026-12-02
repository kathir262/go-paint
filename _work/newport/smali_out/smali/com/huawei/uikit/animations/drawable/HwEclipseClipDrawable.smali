.class public abstract Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;
.super Landroid/graphics/drawable/ClipDrawable;
.source "HwEclipseClipDrawable.java"


# static fields
.field private static final g:Ljava/lang/String; = "HwEclipseClipDrawable"

.field private static final h:I = 0x2710


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Bitmap;

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Canvas;

.field private f:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c()V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    const v1, -0xff0100

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->setPorterDuffMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->getClipPath(I)Landroid/graphics/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->e:Landroid/graphics/Canvas;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "HwEclipseClipDrawable"

    .line 25
    .line 26
    const-string v0, "getClipPath fail."

    .line 27
    .line 28
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/Canvas;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    const/16 v3, 0x2710

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Canvas;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->e:Landroid/graphics/Canvas;

    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v5, v1

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v6, v0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->f:Landroid/graphics/PorterDuffXfermode;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract getClipPath(I)Landroid/graphics/Path;
.end method

.method public setBounds(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->getClipPath(I)Landroid/graphics/Path;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->e:Landroid/graphics/Canvas;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p2, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p0, "HwEclipseClipDrawable"

    .line 42
    .line 43
    const-string p1, "getClipPath fail."

    .line 44
    .line 45
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public setEclipseInsideColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPorterDuffMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->f:Landroid/graphics/PorterDuffXfermode;

    .line 7
    .line 8
    return-void
.end method
