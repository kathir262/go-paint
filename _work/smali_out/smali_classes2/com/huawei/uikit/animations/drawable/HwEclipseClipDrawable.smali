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
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a()V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-void

    .line 7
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

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    const v1, -0xff0100

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->setPorterDuffMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d()V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->getClipPath(I)Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->e:Landroid/graphics/Canvas;

    if-eqz v1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const-string p0, "HwEclipseClipDrawable"

    const-string v0, "getClipPath fail."

    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    .line 9
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x2710

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 10
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    .line 6
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->e:Landroid/graphics/Canvas;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b()V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->f:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract getClipPath(I)Landroid/graphics/Path;
.end method

.method public setBounds(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/ClipDrawable;->setBounds(IIII)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->c()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->d()V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->getClipPath(I)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->e:Landroid/graphics/Canvas;

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    const-string p0, "HwEclipseClipDrawable"

    const-string p1, "getClipPath fail."

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public setEclipseInsideColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setPorterDuffMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->f:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method
