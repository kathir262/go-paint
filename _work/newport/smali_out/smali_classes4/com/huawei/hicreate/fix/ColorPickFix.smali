.class public Lcom/huawei/hicreate/fix/ColorPickFix;
.super Ljava/lang/Object;
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

# SAMSUNG PORT: interactive in-app eyedropper (replaces the absent Huawei HiWrite
# service). Samples the canvas at the finger via PixelCopy and shows the 画世界 Pro
# PaintColorIndicatorView ring (ColorLoupeView) floating 45dp above the finger.
# onHold begins/updates while held; onMoveEvent drives it during a drag and swallows
# the draw; onRelease applies the colour. All on the main thread.

.field private static s:Lcom/huawei/hicreate/fix/ColorPickFix;

.field private a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field private b:Landroid/graphics/Bitmap;

.field private c:Lcom/huawei/hicreate/fix/ColorLoupeView;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I


.method private constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    return-void
.end method


.method public static onHold(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/view/View;III)V
    .locals 11

    if-eqz p0, :cond_ret

    if-eqz p1, :cond_ret

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_ret

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v8, v0, v1

    const/4 v1, 0x1

    aget v9, v0, v1

    sub-int/2addr p2, v8

    sub-int/2addr p3, v9

    sget-object v0, Lcom/huawei/hicreate/fix/ColorPickFix;->s:Lcom/huawei/hicreate/fix/ColorPickFix;

    if-nez v0, :cond_have

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v1, :cond_ret

    if-lez v2, :cond_ret

    new-instance v0, Lcom/huawei/hicreate/fix/ColorPickFix;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/fix/ColorPickFix;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    sput-object v0, Lcom/huawei/hicreate/fix/ColorPickFix;->s:Lcom/huawei/hicreate/fix/ColorPickFix;

    iput v8, v0, Lcom/huawei/hicreate/fix/ColorPickFix;->i:I

    iput v9, v0, Lcom/huawei/hicreate/fix/ColorPickFix;->j:I

    iput p4, v0, Lcom/huawei/hicreate/fix/ColorPickFix;->l:I

    # offset = dp(45) above the finger
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42340000

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v0, Lcom/huawei/hicreate/fix/ColorPickFix;->k:I

    new-instance v3, Lcom/huawei/hicreate/fix/ColorLoupeView;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/fix/ColorLoupeView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/huawei/hicreate/fix/ColorPickFix;->c:Lcom/huawei/hicreate/fix/ColorLoupeView;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_skip_add

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_skip_add
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/hicreate/fix/ColorPickFix;->b:Landroid/graphics/Bitmap;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    check-cast p1, Landroid/view/SurfaceView;

    :try_start_0
    invoke-static {p1, v1, v0, v4}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_have
    sget-object v0, Lcom/huawei/hicreate/fix/ColorPickFix;->s:Lcom/huawei/hicreate/fix/ColorPickFix;

    if-eqz v0, :cond_ret

    invoke-direct {v0, p2, p3}, Lcom/huawei/hicreate/fix/ColorPickFix;->update(II)V

    :cond_ret
    return-void

    :catch_0
    move-exception v1

    goto :cond_have
.end method


.method public static onMoveEvent(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)Z
    .locals 4

    sget-object v0, Lcom/huawei/hicreate/fix/ColorPickFix;->s:Lcom/huawei/hicreate/fix/ColorPickFix;

    if-nez v0, :cond_active

    const/4 v0, 0x0

    return v0

    :cond_active
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-eq v1, v2, :cond_end

    sget-object v2, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_CANCEL:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-eq v1, v2, :cond_end

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v0, v2, v3}, Lcom/huawei/hicreate/fix/ColorPickFix;->updateScreen(II)V

    const/4 v0, 0x1

    return v0

    :cond_end
    invoke-static {}, Lcom/huawei/hicreate/fix/ColorPickFix;->onRelease()V

    const/4 v0, 0x1

    return v0
.end method


.method private updateScreen(II)V
    .locals 2

    iget v0, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->i:I

    sub-int v0, p1, v0

    iget v1, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->j:I

    sub-int v1, p2, v1

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/fix/ColorPickFix;->update(II)V

    return-void
.end method


.method private update(II)V
    .locals 8

    iput p1, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->g:I

    iput p2, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->h:I

    # sample point / ring centre = finger offset up (so the crosshair marks the
    # sampled pixel and the finger does not cover it) -> sy = ly - offset
    iget v7, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->k:I

    sub-int v7, p2, v7

    iget-boolean v0, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->f:Z

    if-eqz v0, :cond_nosample

    iget-object v1, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_nosample

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move v4, p1

    if-gez v4, :cond_x0

    const/4 v4, 0x0

    :cond_x0
    add-int/lit8 v2, v2, -0x1

    if-le v4, v2, :cond_x1

    move v4, v2

    :cond_x1
    move v5, v7

    if-gez v5, :cond_y0

    const/4 v5, 0x0

    :cond_y0
    add-int/lit8 v3, v3, -0x1

    if-le v5, v3, :cond_y1

    move v5, v3

    :cond_y1
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    const/high16 v3, -0x1000000

    or-int/2addr v2, v3

    iput v2, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->d:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->e:Z

    :cond_nosample
    iget-object v0, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->c:Lcom/huawei/hicreate/fix/ColorLoupeView;

    if-eqz v0, :cond_ret

    iget-object v1, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->b:Landroid/graphics/Bitmap;

    int-to-float v2, p1

    int-to-float v3, v7

    iget v4, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->d:I

    iget-boolean v5, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->e:Z

    iget v6, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->l:I

    invoke-virtual/range {v0 .. v6}, Lcom/huawei/hicreate/fix/ColorLoupeView;->set(Landroid/graphics/Bitmap;FFIZI)V

    :cond_ret
    return-void
.end method


.method public onPixelCopyFinished(I)V
    .locals 3

    if-nez p1, :cond_fail

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->f:Z

    iget v1, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->g:I

    iget v2, p0, Lcom/huawei/hicreate/fix/ColorPickFix;->h:I

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/fix/ColorPickFix;->update(II)V

    :cond_fail
    return-void
.end method


.method public static onRelease()V
    .locals 4

    sget-object v0, Lcom/huawei/hicreate/fix/ColorPickFix;->s:Lcom/huawei/hicreate/fix/ColorPickFix;

    if-eqz v0, :cond_ret

    const/4 v1, 0x0

    sput-object v1, Lcom/huawei/hicreate/fix/ColorPickFix;->s:Lcom/huawei/hicreate/fix/ColorPickFix;

    iget-boolean v2, v0, Lcom/huawei/hicreate/fix/ColorPickFix;->e:Z

    if-eqz v2, :cond_remove

    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    iget v3, v0, Lcom/huawei/hicreate/fix/ColorPickFix;->d:I

    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    iget-object v3, v0, Lcom/huawei/hicreate/fix/ColorPickFix;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updatePaintColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_remove
    iget-object v2, v0, Lcom/huawei/hicreate/fix/ColorPickFix;->c:Lcom/huawei/hicreate/fix/ColorLoupeView;

    if-eqz v2, :cond_recycle

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_recycle

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_recycle
    iget-object v2, v0, Lcom/huawei/hicreate/fix/ColorPickFix;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_ret

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_ret
    return-void
.end method
