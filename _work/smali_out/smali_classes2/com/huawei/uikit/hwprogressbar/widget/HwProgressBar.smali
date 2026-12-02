.class public Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;
.super Landroid/widget/ProgressBar;
.source "HwProgressBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnSetProgressAnimationDurationListener;,
        Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnVisualProgressChangedListener;
    }
.end annotation


# static fields
.field private static final A:I = 0x2

.field private static final B:Ljava/lang/String; = "hw_sc.platform.ux_level"

.field private static final C:Ljava/lang/String; = "android.os.SystemProperties"

.field private static final D:I

.field private static final E:Ljava/lang/String; = "getInt"

.field private static final F:I = 0xc8

.field private static final G:I = 0xc8

.field private static H:Ljava/lang/reflect/Method; = null

.field private static final I:I = 0x2710

.field private static final J:I = 0x66ffffff

.field private static final K:I = 0x12c

.field private static final L:F = 0.8f

.field private static final M:Landroid/view/animation/DecelerateInterpolator;

.field private static final N:F = 1.0f

.field private static final O:I = 0x7d0

.field private static final P:I = 0x1388

.field private static final s:Ljava/lang/String; = "HwProgressBar"

.field private static final t:I = 0xf

.field private static final u:I = -0xb2b2b3

.field private static final v:F = 0.38f

.field private static final w:F = 0.1f

.field private static final x:F = 0.0f

.field private static final y:F = 0.93f

.field private static final z:I


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

.field private g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

.field private h:Z

.field private i:F

.field private j:Landroid/animation/ObjectAnimator;

.field private k:Ljava/lang/reflect/Method;

.field private l:Ljava/lang/reflect/Field;

.field private m:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;

.field protected mFillColor:I

.field private n:I

.field private o:J

.field private p:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnVisualProgressChangedListener;

.field private q:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnSetProgressAnimationDurationListener;

.field private final r:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->reflectGetUxLevel()I

    move-result v0

    sput v0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->D:I

    .line 2
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->M:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/huawei/uikit/hwprogressbar/R$attr;->hwProgressBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->h:Z

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->o:J

    .line 6
    new-instance p1, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$bzrwd;

    const-class v0, Ljava/lang/Float;

    const-string v1, "visual_progress"

    invoke-direct {p1, p0, v0, v1}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$bzrwd;-><init>(Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->r:Landroid/util/Property;

    .line 7
    invoke-super {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->i:F

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->i:F

    return p1
.end method

.method private a(Landroid/graphics/drawable/Drawable;)I
    .locals 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 62
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    .line 64
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 65
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v3

    const/16 v4, 0x2710

    .line 67
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 68
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move p1, p0

    .line 70
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ge p0, v2, :cond_3

    .line 71
    iget v2, v0, Landroid/graphics/Rect;->right:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2, p0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return p1

    :cond_4
    :goto_1
    return p0
.end method

.method private a(F)J
    .locals 9

    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->q:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnSetProgressAnimationDurationListener;

    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnSetProgressAnimationDurationListener;->getAnimationDuration(F)J

    move-result-wide p0

    return-wide p0

    .line 26
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->i:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 27
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->i:F

    sub-float v0, p1, v0

    const/high16 v3, 0x44fa0000    # 2000.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-long v3, v0

    goto :goto_0

    :cond_1
    move-wide v3, v1

    .line 28
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x12c

    .line 30
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_1

    .line 31
    :cond_2
    iget-wide v7, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->o:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_3

    .line 32
    iget-wide v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->o:J

    sub-long v0, v5, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 33
    :cond_3
    :goto_1
    iput-wide v5, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->o:J

    return-wide v3
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 55
    sget v0, Lcom/huawei/uikit/hwprogressbar/R$style;->Theme_Emui_HwProgressBar:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 59
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "HwProgressBar"

    const-string v0, "The max is 0 in setProgress."

    .line 60
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 61
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-virtual {v1, p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRatio(F)V

    return-void
.end method

.method private a(IF)V
    .locals 2

    .line 34
    iput p2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->i:F

    .line 35
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 36
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_0

    .line 37
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 38
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->setFlickerLevel(I)V

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->p:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnVisualProgressChangedListener;

    if-eqz p1, :cond_2

    .line 43
    invoke-interface {p1, p0, p2}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnVisualProgressChangedListener;->onVisualProgressChanged(Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;F)V

    :cond_2
    return-void
.end method

.method private a(II)V
    .locals 3

    .line 13
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-gez p2, :cond_1

    move p2, v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-le p2, v1, :cond_2

    .line 15
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    .line 16
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    if-eq p2, v1, :cond_5

    .line 17
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->l:Ljava/lang/reflect/Field;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->k:Ljava/lang/reflect/Method;

    if-nez v1, :cond_3

    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->c()V

    .line 19
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->l:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_4

    .line 20
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "HwProgressBar"

    const-string v2, "Field IllegalAccessException"

    .line 21
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->k:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p2, 0x2

    aput-object p1, v2, p2

    invoke-static {p0, v1, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method private a(IZ)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a()V

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->getBuildSdkVersion()I

    move-result v0

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-le p1, v0, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->h()V

    goto :goto_1

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->i()V

    :goto_1
    if-nez p2, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->isFlickerEnable()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    sub-int/2addr p2, v0

    if-eqz p2, :cond_3

    sub-int/2addr p1, v0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const p2, 0x461c4000    # 10000.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->setFlickerLevel(I)V

    :cond_3
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 44
    invoke-virtual {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->isFlickerEnable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    if-nez v0, :cond_3

    .line 46
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->b()V

    .line 47
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 48
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_0

    .line 51
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    if-eqz p0, :cond_5

    .line 53
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 54
    :cond_5
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a(IF)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 56
    sget-object p0, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwProgressBar:[I

    sget v0, Lcom/huawei/uikit/hwprogressbar/R$style;->Widget_Emui_HwProgressBar:I

    invoke-virtual {p1, p2, p0, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 57
    sget p1, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwLowFrameLoading:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 58
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method private b()V
    .locals 3

    .line 9
    sget v0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->D:I

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    invoke-direct {v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    .line 11
    iget v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->e:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->setFlickerColor(I)V

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g()V

    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->getBuildSdkVersion()I

    move-result v0

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    if-le v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->isFlickerEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->getVisualProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 18
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->start()V

    :cond_3
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/huawei/uikit/hwprogressbar/R$style;->Widget_Emui_HwProgressBar:I

    .line 2
    sget-object v1, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwGravitationalLoadingAnimation:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 3
    sget v2, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarDuration:I

    const/16 v3, 0x4b0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->n:I

    .line 4
    sget v2, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarGlowingEnabled:I

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {p1, p2, p3, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->parseForNightMode(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1, p2, p3, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;->parse(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->m:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;

    .line 8
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->k:Ljava/lang/reflect/Method;

    .line 2
    iput-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->l:Ljava/lang/reflect/Field;

    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private d()V
    .locals 3

    .line 7
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "HwProgressBar"

    const-string v0, "The max is 0 in initRingDrawable."

    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 10
    :cond_1
    new-instance v1, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    invoke-direct {v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 11
    iget v2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setType(I)V

    .line 12
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->mFillColor:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setFillColor(I)V

    .line 13
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->d:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTrackColor(I)V

    .line 14
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->b:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRingWidth(I)V

    .line 15
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->c:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTickWidth(I)V

    .line 16
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRatio(F)V

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwLowFrameLoadingDrawable:[I

    sget v1, Lcom/huawei/uikit/hwprogressbar/R$style;->Widget_Emui_HwProgressBar:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget p2, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwLowFrameLoadingDrawable_hwLowFrameLoadingDuration:I

    const/16 p3, 0x258

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    .line 3
    sget p3, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwLowFrameLoadingDrawable_hwDrawableBitmapSize:I

    const/16 v0, 0x32

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    new-instance p1, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0, p3, p2}, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;-><init>(Landroid/content/res/Resources;II)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private e()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private f()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->getBuildSdkVersion()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    sub-int/2addr v2, v0

    if-lez v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    sub-int/2addr v3, v0

    int-to-float v0, v3

    int-to-float v2, v2

    div-float/2addr v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_1
    iget-object v2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->r:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v4, v3, [F

    aput v0, v4, v1

    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->j:Landroid/animation/ObjectAnimator;

    .line 5
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->j:Landroid/animation/ObjectAnimator;

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a(F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->j:Landroid/animation/ObjectAnimator;

    sget-object v1, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->M:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->j:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->getProgressLayerDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    .line 5
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->setBounds(IIII)V

    return-void
.end method

.method private getBuildSdkVersion()I
    .locals 0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    return p0
.end method

.method private getProgressLayerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x102000d

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private getVisualProgress()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->getProgressLayerDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->isFlickerEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->start()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->getVisualProgress()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->setFlickerLevel(I)V

    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->isFlickerEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    if-nez p0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->pause()V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected static reflectGetUxLevel()I
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->H:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Class;

    .line 2
    const-class v4, Ljava/lang/String;

    aput-object v4, v0, v2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v0, v1

    const-string v4, "getInt"

    const-string v5, "android.os.SystemProperties"

    .line 3
    invoke-static {v4, v0, v5}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->H:Ljava/lang/reflect/Method;

    .line 4
    :cond_0
    sget-object v0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->H:Ljava/lang/reflect/Method;

    const/16 v4, 0xc8

    if-nez v0, :cond_1

    return v4

    :cond_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "hw_sc.platform.ux_level"

    aput-object v5, v3, v2

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    return v4
.end method

.method private setFlickerLevel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    const-class p0, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getFlickerColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->e:I

    return p0
.end method

.method protected initEmuiStyle()V
    .locals 5

    .line 1
    sget v0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->D:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->mFillColor:I

    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->m:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->n:I

    invoke-static {v0, v1, v2, v3}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->create(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;Landroid/util/DisplayMetrics;I)Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMinimumWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMinimumHeight()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMinimumHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMinimumWidth()I

    move-result v0

    .line 6
    :goto_0
    new-instance v1, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->mFillColor:I

    invoke-direct {v1, v2, v0, v3}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;-><init>(Landroid/content/res/Resources;II)V

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :goto_1
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v1, 0x3ec28f5c    # 0.38f

    const v2, 0x3dcccccd    # 0.1f

    const/4 v3, 0x0

    const v4, 0x3f6e147b    # 0.93f

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method protected declared-synchronized initialize(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object v0, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwProgressBar:[I

    sget v1, Lcom/huawei/uikit/hwprogressbar/R$style;->Widget_Emui_HwProgressBar:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    :try_start_2
    sget p2, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwProgressBarRingType:I

    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a:I

    .line 7
    sget p2, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwFillColor:I

    const v0, -0xb2b2b3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->mFillColor:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/huawei/uikit/hwprogressbar/R$color;->emui_control_normal_dark:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 9
    sget v0, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwProgressBarRingTrackColor:I

    .line 10
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->d:I

    .line 11
    sget p2, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwProgressBarRingWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->b:I

    .line 12
    sget p2, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwProgressBarTickWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->c:I

    .line 13
    sget p2, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwFlickerColor:I

    const v0, 0x66ffffff

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->e:I

    .line 15
    sget p2, Lcom/huawei/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwFlickerEnable:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->h:Z

    .line 16
    invoke-virtual {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->initEmuiStyle()V

    .line 17
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->d()V

    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->b()V

    .line 19
    iget-object p2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->l:Ljava/lang/reflect/Field;

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->k:Ljava/lang/reflect/Method;

    if-nez p2, :cond_1

    .line 20
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->c()V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    :try_start_4
    const-string p2, "HwProgressBar"

    const-string p3, "Resource not found in initialize."

    .line 22
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    :try_start_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setImportantForAccessibility(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    .line 26
    :goto_1
    :try_start_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public isFlickerEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->h:Z

    return p0
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const-string p0, "%d%%"

    invoke-static {v1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;->onSizeChanged(IIII)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g()V

    return-void
.end method

.method public declared-synchronized setFillColor(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->mFillColor:I

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setFillColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setFlickerColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->e:I

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->setFlickerColor(I)V

    :cond_0
    return-void
.end method

.method public setFlickerEnable(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->setFlickerEnable(ZZ)V

    return-void
.end method

.method public setFlickerEnable(ZZ)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->h:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->h:Z

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->h()V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->stop()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->pause()V

    :goto_0
    return-void
.end method

.method public setOnSetProgressAnimationDurationListener(Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnSetProgressAnimationDurationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->q:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnSetProgressAnimationDurationListener;

    return-void
.end method

.method public setOnVisualProgressChangedListener(Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnVisualProgressChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->p:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar$OnVisualProgressChangedListener;

    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setProgress(IZ)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    if-eqz p2, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f()V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->a(IZ)V

    return-void
.end method

.method public declared-synchronized setRingTrackColor(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->d:I

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTrackColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->g:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
