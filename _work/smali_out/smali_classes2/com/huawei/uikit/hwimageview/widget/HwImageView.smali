.class public Lcom/huawei/uikit/hwimageview/widget/HwImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "HwImageView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation


# static fields
.field private static final A:I = 0x3

.field private static final B:I = 0x4

.field private static final C:F = 1.0f

.field private static final D:F = 2.6f

.field private static final E:F = 0.1f

.field private static final F:F = 1.0E-6f

.field public static final PARALLAX_STYLE_NONE:I = 0x0

.field public static final PARALLAX_STYLE_VERTICAL_OFFSET:I = 0x1

.field private static final p:Ljava/lang/String; = "HwImageView"

.field private static final q:I = 0x5

.field private static final r:I = 0x2

.field private static final s:I = 0x1

.field private static final t:I = 0x2

.field private static final u:I = 0x0

.field private static final v:I = 0x1

.field private static final w:I = 0x9

.field private static final x:I = 0x0

.field private static final y:I = 0x1

.field private static final z:I = 0x2


# instance fields
.field private a:Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;

.field private b:[I

.field private c:[I

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Landroid/graphics/drawable/LayerDrawable;

.field private h:Landroid/content/Context;

.field private i:F

.field private j:F

.field private k:Z

.field private l:F

.field private m:F

.field protected mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

.field private n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

.field private o:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 3
    iput-object v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b:[I

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->c:[I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 6
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->e:Z

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->f:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    iput v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    .line 10
    iput v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    .line 11
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    .line 13
    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    .line 14
    iput-object v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    new-array v0, p3, [I

    .line 17
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b:[I

    new-array p3, p3, [I

    .line 18
    iput-object p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->c:[I

    const/4 p3, 0x0

    .line 19
    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 20
    iput-boolean p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->e:Z

    .line 21
    iput-boolean p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->f:Z

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    .line 24
    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    .line 25
    iput-boolean p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    const/4 p3, 0x0

    .line 26
    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    .line 27
    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    .line 28
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(FF[FLandroid/view/MotionEvent;)I
    .locals 10

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/4 v2, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-gtz v1, :cond_0

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpl-float v1, v1, v0

    if-lez v1, :cond_1

    .line 55
    aget v1, p3, v2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    div-float/2addr v1, v5

    aget v5, p3, v4

    add-float/2addr v1, v5

    cmpl-float v5, v1, v3

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    move v5, v4

    :goto_0
    cmpl-float v6, p2, v0

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-gtz v6, :cond_2

    .line 56
    invoke-direct {p0, p2, v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpl-float v6, v6, v0

    if-lez v6, :cond_3

    .line 57
    aget v6, p3, v7

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    div-float/2addr v6, v9

    aget v9, p3, v8

    add-float/2addr v6, v9

    cmpl-float v9, v6, v1

    if-lez v9, :cond_3

    move v5, v2

    move v1, v6

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    .line 59
    iget v9, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    sub-float/2addr v9, v3

    int-to-float v6, v6

    mul-float/2addr v9, v6

    add-float/2addr p1, v9

    cmpg-float v9, p1, v0

    if-ltz v9, :cond_4

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 61
    :cond_4
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    cmpg-float p1, p1, v6

    if-gez p1, :cond_5

    .line 62
    aget p1, p3, v2

    sub-float/2addr p1, v6

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    aget v4, p3, v4

    mul-float/2addr v2, v4

    add-float/2addr p1, v2

    .line 63
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v2, v6

    div-float/2addr p1, v2

    cmpl-float v2, p1, v1

    if-lez v2, :cond_5

    const/4 v5, 0x3

    move v1, p1

    .line 64
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 65
    iget v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    sub-float/2addr v2, v3

    int-to-float p1, p1

    mul-float/2addr v2, p1

    add-float/2addr p2, v2

    cmpg-float v2, p2, v0

    if-ltz v2, :cond_6

    .line 66
    invoke-direct {p0, p2, v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 67
    :cond_6
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    cmpg-float p2, p2, p1

    if-gez p2, :cond_7

    .line 68
    aget p2, p3, v7

    sub-float/2addr p2, p1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    aget p3, p3, v8

    mul-float/2addr v0, p3

    add-float/2addr p2, v0

    .line 69
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    sub-float/2addr p3, p1

    div-float/2addr p2, p3

    cmpl-float p1, p2, v1

    if-lez p1, :cond_7

    move v1, p2

    goto :goto_1

    :cond_7
    move v8, v5

    .line 70
    :goto_1
    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    return v8
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    .line 24
    new-instance v0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, p0, [Landroid/graphics/drawable/Drawable;

    aput-object v0, p1, v1

    .line 25
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v2, v1

    aput-object v0, v2, p0

    .line 27
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 28
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 29
    invoke-virtual {v0, p0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :goto_0
    return-object v0
.end method

.method private a()V
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->e:Z

    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->e:Z

    :cond_0
    return-void
.end method

.method private a(FFF)V
    .locals 0

    .line 115
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 116
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 117
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 118
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setTranslationY(F)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 15
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 17
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 19
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->c:[I

    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v1, 0x0

    aput p1, p0, v1

    .line 20
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x1

    aput p1, p0, v0

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/huawei/uikit/hwimageview/R$styleable;->HwImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/huawei/uikit/hwimageview/R$styleable;->HwImageView_hwClipToOutline:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 5
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 7
    sget v2, Lcom/huawei/uikit/hwimageview/R$styleable;->HwImageView_hwClickEffect:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    .line 9
    invoke-super {p0, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    .line 10
    new-instance p2, Lcom/huawei/uikit/hwimageview/widget/HwImageView$bzrwd;

    invoke-direct {p2, p0, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView$bzrwd;-><init>(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 12
    :cond_1
    sget p2, Lcom/huawei/uikit/hwimageview/R$styleable;->HwImageView_hwParallaxStyle:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 13
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setParallaxStyleEffect(I)V

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwimageview/widget/HwImageView;ZLandroid/view/MotionEvent;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(ZLandroid/view/MotionEvent;)V

    return-void
.end method

.method private a(ZLandroid/view/MotionEvent;)V
    .locals 10

    if-eqz p1, :cond_1

    .line 30
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr p1, v0

    const v0, 0x40266666    # 2.6f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    return-void

    .line 31
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    goto :goto_0

    .line 32
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, p1

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 37
    iget v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-ltz v3, :cond_7

    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    aget v1, v0, p1

    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    const/4 v5, 0x0

    aget v6, v0, v5

    sub-float/2addr v4, v6

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    const/4 v3, 0x5

    aget v3, v0, v3

    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v6, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    const/4 v7, 0x4

    aget v8, v0, v7

    sub-float/2addr v6, v8

    mul-float/2addr v4, v6

    sub-float/2addr v3, v4

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    .line 42
    invoke-direct {p0, v1, v3, v0, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF[FLandroid/view/MotionEvent;)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_3

    .line 43
    invoke-direct {p0, v0, p2, v9}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;Z)V

    goto :goto_1

    :cond_3
    if-ne v8, p1, :cond_4

    .line 44
    invoke-direct {p0, v0, p2, v5}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;Z)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x3

    if-ne v8, p1, :cond_5

    .line 45
    invoke-direct {p0, v0, p2, v4, v9}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;IZ)V

    goto :goto_1

    :cond_5
    if-ne v8, v7, :cond_6

    .line 46
    invoke-direct {p0, v0, p2, v6, v5}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;IZ)V

    goto :goto_1

    .line 47
    :cond_6
    iput v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    .line 48
    iput-boolean v5, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    .line 49
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    invoke-direct {p0, p1, v1, v3}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    :goto_1
    return-void

    .line 50
    :cond_7
    :goto_2
    iput v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    .line 51
    invoke-direct {p0, v2, p1, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    .line 52
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    .line 53
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    return-void
.end method

.method private a([FLandroid/view/MotionEvent;IZ)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p4, :cond_3

    .line 91
    iget-boolean p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p4, :cond_2

    .line 92
    aget p4, p1, v3

    .line 93
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v7, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    aget v1, p1, v1

    sub-float v8, v7, v1

    mul-float/2addr v6, v8

    sub-float/2addr p4, v6

    int-to-float p3, p3

    .line 94
    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    cmpl-float p3, v7, v5

    if-lez p3, :cond_0

    sub-float p3, v5, v7

    div-float p3, p4, p3

    .line 95
    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    :cond_0
    cmpl-float p3, v1, v5

    if-lez p3, :cond_1

    .line 96
    aget p3, p1, v3

    sub-float v1, v5, v1

    div-float/2addr p3, v1

    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    .line 98
    :goto_0
    iget p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    aget v1, p1, v4

    .line 99
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    aget p1, p1, v2

    sub-float/2addr v3, p1

    mul-float/2addr p2, v3

    sub-float/2addr v1, p2

    .line 100
    invoke-direct {p0, p3, v1, p4}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    .line 101
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    .line 102
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    sub-float/2addr v5, p1

    mul-float/2addr p2, v5

    iget p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    mul-float/2addr p3, v5

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    goto :goto_2

    .line 103
    :cond_3
    iget-boolean p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p4, :cond_6

    .line 104
    aget p4, p1, v4

    .line 105
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v7, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    aget v2, p1, v2

    sub-float v8, v7, v2

    mul-float/2addr v6, v8

    sub-float/2addr p4, v6

    cmpl-float v6, v7, v5

    if-lez v6, :cond_4

    sub-float v2, v5, v7

    div-float v2, p4, v2

    .line 106
    iput v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    :cond_4
    cmpl-float v6, v2, v5

    if-lez v6, :cond_5

    .line 107
    aget v4, p1, v4

    sub-float v2, v5, v2

    div-float/2addr v4, v2

    iput v4, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    :goto_1
    int-to-float p3, p3

    .line 109
    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    .line 110
    iget p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    aget v2, p1, v3

    .line 111
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    aget p1, p1, v1

    sub-float/2addr v3, p1

    mul-float/2addr p2, v3

    sub-float/2addr v2, p2

    .line 112
    invoke-direct {p0, p3, p4, v2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    .line 113
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    .line 114
    :cond_6
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    sub-float/2addr v5, p1

    mul-float/2addr p2, v5

    iget p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    mul-float/2addr p3, v5

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    :goto_2
    return-void
.end method

.method private a([FLandroid/view/MotionEvent;Z)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    .line 71
    iget-boolean p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p3, :cond_2

    const/4 p3, 0x5

    .line 72
    aget v3, p1, p3

    .line 73
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v4, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    const/4 v5, 0x4

    aget v5, p1, v5

    sub-float v6, v4, v5

    mul-float/2addr p2, v6

    sub-float/2addr v3, p2

    .line 74
    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    cmpl-float p2, v4, v2

    if-lez p2, :cond_0

    sub-float p1, v2, v4

    div-float p1, v3, p1

    .line 75
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    :cond_0
    cmpl-float p2, v5, v2

    if-lez p2, :cond_1

    .line 76
    aget p1, p1, p3

    sub-float p2, v2, v5

    div-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    .line 77
    :cond_1
    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    .line 78
    :goto_0
    invoke-direct {p0, v4, v1, v3}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    .line 79
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    .line 80
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    sub-float/2addr v2, p1

    mul-float/2addr p2, v2

    invoke-direct {p0, p1, v1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    goto :goto_2

    .line 81
    :cond_3
    iget-boolean p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p3, :cond_6

    const/4 p3, 0x2

    .line 82
    aget v3, p1, p3

    .line 83
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v4, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    const/4 v5, 0x0

    aget v5, p1, v5

    sub-float v6, v4, v5

    mul-float/2addr p2, v6

    sub-float/2addr v3, p2

    cmpl-float p2, v4, v2

    if-lez p2, :cond_4

    sub-float p1, v2, v4

    div-float p1, v3, p1

    .line 84
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    :cond_4
    cmpl-float p2, v5, v2

    if-lez p2, :cond_5

    .line 85
    aget p1, p1, p3

    sub-float p2, v2, v5

    div-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    .line 86
    :cond_5
    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    .line 87
    :goto_1
    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    .line 88
    invoke-direct {p0, v4, v3, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    .line 89
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    .line 90
    :cond_6
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    sub-float/2addr v2, p1

    mul-float/2addr p2, v2

    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    :goto_2
    return-void
.end method

.method private a(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    .line 119
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(I)Z
    .locals 0

    const/4 p0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwimageview/widget/HwImageView;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->e:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->e:Z

    :cond_0
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->h:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->createCompoundEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->createOnZoomEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->o:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setValueFromPlume(Landroid/content/Context;)V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setParallaxStyleEffect(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a:Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;->onDetachedFromImageView(Landroid/widget/ImageView;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a:Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance p1, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;

    invoke-direct {p1}, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a:Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;

    .line 5
    invoke-interface {p1, p0}, Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;->onAttachedToImageView(Landroid/widget/ImageView;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setValueFromPlume(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Class;

    .line 1
    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Landroid/view/View;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "getBoolean"

    const-string v7, "huawei.android.widget.HwPlume"

    invoke-static {v2, v1, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p0, v0, v4

    const-string p1, "zoomEnabled"

    aput-object p1, v0, v5

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p1, v0, v6

    const/4 p1, 0x0

    invoke-static {p1, v1, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setOnZoomEnabled(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected createCompoundEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->h:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createOnZoomEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView$aauaf;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView$aauaf;-><init>(Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V

    return-object v0
.end method

.method public enableDragDownTransition(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    invoke-direct {v0, p1, p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->setTransitionEnabled(Z)V

    .line 3
    iput-boolean p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->f:Z

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->enableMask()V

    :cond_0
    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getOnZoomListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->o:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    return-object p0
.end method

.method public isOnZoomEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->getOnZoomEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a()V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->f:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->enableMask()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->isOnZoomEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setOnZoomEnabled(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->onBackPressed()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onDetachedFromWindow()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b()V

    .line 4
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a:Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a:Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;

    iget-object v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b:[I

    iget-object v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->c:[I

    invoke-interface {v0, p0, p1, v1, v2}, Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;->transform(Landroid/widget/ImageView;Landroid/graphics/Canvas;[I[I)V

    .line 6
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 7
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onScrollChanged()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDestRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->setDestRect(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setDragDownAnimationListener(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->setDragDownAnimationListener(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;)V

    :cond_0
    return-void
.end method

.method public setOnZoomEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->o:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->setOnZoomEventListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->setOnZoomEventListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V

    :goto_0
    return-void
.end method

.method public setOnZoomListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-nez v0, :cond_0

    const-string p0, "HwImageView"

    const-string p1, "setOnZoomListener: mHwCompoundEventDetector is null"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->o:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 4
    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->setOnZoomEventListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V

    return-void
.end method

.method public setParallaxStyle(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "HwImageView"

    const-string v0, "setParallaxStyle: Unsupported parallax style. Set HwImageView parallax style to \'none\'."

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setParallaxStyleEffect(I)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    if-eq p1, v0, :cond_2

    .line 8
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setParallaxStyleEffect(I)V

    .line 10
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    if-nez p1, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b()V

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a()V

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
