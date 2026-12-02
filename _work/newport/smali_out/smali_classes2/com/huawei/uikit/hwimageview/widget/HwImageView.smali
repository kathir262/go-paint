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

    iput-object v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->c:[I

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->e:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    iput v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    iput-object v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    new-array v0, p3, [I

    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b:[I

    new-array p3, p3, [I

    iput-object p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->c:[I

    const/4 p3, 0x0

    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    iput-boolean p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->e:Z

    iput-boolean p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    iput-boolean p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    const/4 p3, 0x0

    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(FF[FLandroid/view/MotionEvent;)I
    .locals 10

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v1, :cond_0

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpl-float v1, v1, v0

    if-lez v1, :cond_1

    .line 46
    aget v1, p3, v2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    div-float/2addr v1, v5

    aget v5, p3, v3

    add-float/2addr v1, v5

    cmpl-float v5, v1, v4

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v3

    move v1, v4

    :goto_0
    cmpl-float v6, p2, v0

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-gtz v6, :cond_2

    .line 47
    invoke-direct {p0, p2, v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpl-float v6, v6, v0

    if-lez v6, :cond_3

    .line 48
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

    .line 49
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v9, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    sub-float/2addr v9, v4

    int-to-float v6, v6

    mul-float/2addr v9, v6

    add-float/2addr p1, v9

    cmpg-float v9, p1, v0

    if-ltz v9, :cond_4

    .line 50
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 51
    :cond_4
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    cmpg-float p1, p1, v6

    if-gez p1, :cond_5

    .line 52
    aget p1, p3, v2

    sub-float/2addr p1, v6

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    aget v3, p3, v3

    mul-float/2addr v2, v3

    add-float/2addr p1, v2

    .line 53
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v2, v6

    div-float/2addr p1, v2

    cmpl-float v2, p1, v1

    if-lez v2, :cond_5

    const/4 v5, 0x3

    move v1, p1

    .line 54
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    sub-float/2addr v2, v4

    int-to-float p1, p1

    mul-float/2addr v2, p1

    add-float/2addr p2, v2

    cmpg-float v2, p2, v0

    if-ltz v2, :cond_6

    .line 55
    invoke-direct {p0, p2, v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 56
    :cond_6
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    cmpg-float p2, p2, p1

    if-gez p2, :cond_7

    .line 57
    aget p2, p3, v7

    sub-float/2addr p2, p1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    aget p3, p3, v8

    mul-float/2addr v0, p3

    add-float/2addr p2, v0

    .line 58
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

    :goto_1
    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    return v8
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    .line 23
    new-instance v0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    new-array p1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v0, p1, p0

    .line 24
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 25
    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v2, p0

    aput-object v0, v2, v1

    .line 26
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 27
    invoke-virtual {v0, p0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 28
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :goto_0
    return-object v0
.end method

.method private a()V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->e:Z

    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->e:Z

    :cond_0
    return-void
.end method

.method private a(FFF)V
    .locals 0

    .line 85
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 87
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 88
    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 16
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 18
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->c:[I

    .line 20
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v1, 0x0

    aput p1, p0, v1

    .line 21
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x1

    aput p1, p0, v0

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    sget-object v0, Lcom/huawei/uikit/hwimageview/R$styleable;->HwImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/huawei/uikit/hwimageview/R$styleable;->HwImageView_hwClipToOutline:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 8
    sget v2, Lcom/huawei/uikit/hwimageview/R$styleable;->HwImageView_hwClickEffect:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    .line 10
    invoke-super {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    .line 11
    new-instance p2, Lcom/huawei/uikit/hwimageview/widget/HwImageView$bzrwd;

    invoke-direct {p2, p0, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView$bzrwd;-><init>(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 13
    :cond_1
    sget p2, Lcom/huawei/uikit/hwimageview/R$styleable;->HwImageView_hwParallaxStyle:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 14
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setParallaxStyleEffect(I)V

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwimageview/widget/HwImageView;ZLandroid/view/MotionEvent;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(ZLandroid/view/MotionEvent;)V

    return-void
.end method

.method private a(ZLandroid/view/MotionEvent;)V
    .locals 10

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr p1, v0

    const v0, 0x40266666    # 2.6f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, p1

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    iget v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-ltz v3, :cond_7

    .line 33
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    aget v1, v0, p1

    .line 34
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

    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v6, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    const/4 v7, 0x4

    aget v8, v0, v7

    sub-float/2addr v6, v8

    mul-float/2addr v4, v6

    sub-float/2addr v3, v4

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    .line 38
    invoke-direct {p0, v1, v3, v0, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF[FLandroid/view/MotionEvent;)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_3

    .line 39
    invoke-direct {p0, v0, p2, v9}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;Z)V

    goto :goto_1

    :cond_3
    if-ne v8, p1, :cond_4

    .line 40
    invoke-direct {p0, v0, p2, v5}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;Z)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x3

    if-ne v8, p1, :cond_5

    .line 41
    invoke-direct {p0, v0, p2, v4, v9}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;IZ)V

    goto :goto_1

    :cond_5
    if-ne v8, v7, :cond_6

    .line 42
    invoke-direct {p0, v0, p2, v6, v5}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a([FLandroid/view/MotionEvent;IZ)V

    goto :goto_1

    :cond_6
    iput v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    iput-boolean v5, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    .line 43
    invoke-direct {p0, p1, v1, v3}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    :goto_1
    return-void

    :cond_7
    :goto_2
    iput v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    .line 44
    invoke-direct {p0, v2, p1, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    return-void
.end method

.method private a([FLandroid/view/MotionEvent;IZ)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p4, :cond_3

    iget-boolean p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p4, :cond_2

    .line 69
    aget p4, p1, v4

    .line 70
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v7, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    aget v2, p1, v2

    sub-float v8, v7, v2

    mul-float/2addr v6, v8

    sub-float/2addr p4, v6

    int-to-float p3, p3

    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    cmpl-float p3, v7, v5

    if-lez p3, :cond_0

    sub-float p3, v5, v7

    div-float p3, p4, p3

    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    :cond_0
    cmpl-float p3, v2, v5

    if-lez p3, :cond_1

    .line 71
    aget p3, p1, v4

    sub-float v2, v5, v2

    div-float/2addr p3, v2

    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    :goto_0
    iget p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    .line 73
    aget v2, p1, v3

    .line 74
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    aget p1, p1, v1

    sub-float/2addr v3, p1

    mul-float/2addr p2, v3

    sub-float/2addr v2, p2

    .line 75
    invoke-direct {p0, p3, v2, p4}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    sub-float/2addr v5, p1

    mul-float/2addr p2, v5

    iget p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    mul-float/2addr p3, v5

    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    goto :goto_2

    :cond_3
    iget-boolean p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p4, :cond_6

    .line 77
    aget p4, p1, v3

    .line 78
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v7, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    aget v1, p1, v1

    sub-float v8, v7, v1

    mul-float/2addr v6, v8

    sub-float/2addr p4, v6

    cmpl-float v6, v7, v5

    if-lez v6, :cond_4

    sub-float v1, v5, v7

    div-float v1, p4, v1

    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    :cond_4
    cmpl-float v6, v1, v5

    if-lez v6, :cond_5

    .line 79
    aget v3, p1, v3

    sub-float v1, v5, v1

    div-float/2addr v3, v1

    iput v3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    :goto_1
    int-to-float p3, p3

    iput p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    iget p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    .line 81
    aget v1, p1, v4

    .line 82
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    aget p1, p1, v2

    sub-float/2addr v3, p1

    mul-float/2addr p2, v3

    sub-float/2addr v1, p2

    .line 83
    invoke-direct {p0, p3, p4, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    :cond_6
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    sub-float/2addr v5, p1

    mul-float/2addr p2, v5

    iget p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    mul-float/2addr p3, v5

    .line 84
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

    iget-boolean p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p3, :cond_2

    const/4 p3, 0x5

    .line 59
    aget v3, p1, p3

    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v4, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->j:F

    const/4 v5, 0x4

    aget v5, p1, v5

    sub-float v6, v4, v5

    mul-float/2addr p2, v6

    sub-float/2addr v3, p2

    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    cmpl-float p2, v4, v2

    if-lez p2, :cond_0

    sub-float p1, v2, v4

    div-float p1, v3, p1

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    :cond_0
    cmpl-float p2, v5, v2

    if-lez p2, :cond_1

    .line 61
    aget p1, p1, p3

    sub-float p2, v2, v5

    div-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    .line 62
    :goto_0
    invoke-direct {p0, v4, v1, v3}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    sub-float/2addr v2, p1

    mul-float/2addr p2, v2

    .line 63
    invoke-direct {p0, p1, v1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    goto :goto_2

    :cond_3
    iget-boolean p3, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    if-nez p3, :cond_6

    const/4 p3, 0x2

    .line 64
    aget v3, p1, p3

    .line 65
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

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    :cond_4
    cmpl-float p2, v5, v2

    if-lez p2, :cond_5

    .line 66
    aget p1, p1, p3

    sub-float p2, v2, v5

    div-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    goto :goto_1

    :cond_5
    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    :goto_1
    iput v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->l:F

    .line 67
    invoke-direct {p0, v4, v3, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->k:Z

    :cond_6
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->i:F

    iget p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->m:F

    sub-float/2addr v2, p1

    mul-float/2addr p2, v2

    .line 68
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FFF)V

    :goto_2
    return-void
.end method

.method private a(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    .line 89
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

    .line 1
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

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(FF)Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->e:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 v0, 0x0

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

    iput-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->h:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->createCompoundEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->createOnZoomEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->o:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 5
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

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private setParallaxStyleEffect(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a:Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;->onDetachedFromImageView(Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a:Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a:Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;->onAttachedToImageView(Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method private setValueFromPlume(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Landroid/content/Context;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Landroid/view/View;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Ljava/lang/String;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const-string v1, "getBoolean"

    .line 25
    .line 26
    const-string v2, "huawei.android.widget.HwPlume"

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v1, "zoomEnabled"

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    filled-new-array {p1, p0, v1, v2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setOnZoomEnabled(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method


# virtual methods
.method protected createCompoundEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected createOnZoomEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView$aauaf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView$aauaf;-><init>(Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->setTransitionEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->f:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->enableMask()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public getOnZoomListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->o:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public isOnZoomEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->getOnZoomEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_1
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a()V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->f:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->enableMask()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->isOnZoomEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setOnZoomEnabled(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onDetachedFromWindow()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a:Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b:[I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a:Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b:[I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->c:[I

    .line 35
    .line 36
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;->transform(Landroid/widget/ImageView;Landroid/graphics/Canvas;[I[I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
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

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public onScrollChanged()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->g:Landroid/graphics/drawable/LayerDrawable;

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setDestRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->setDestRect(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDragDownAnimationListener(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->mDragDownTransition:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->setDragDownAnimationListener(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnZoomEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->n:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->o:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->setOnZoomEventListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->setOnZoomEventListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V

    .line 16
    .line 17
    .line 18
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwImageView"

    .line 6
    .line 7
    const-string p1, "setOnZoomListener: mHwCompoundEventDetector is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->o:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->setOnZoomEventListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setParallaxStyle(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "HwImageView"

    .line 8
    .line 9
    const-string v0, "setParallaxStyle: Unsupported parallax style. Set HwImageView parallax style to \'none\'."

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setParallaxStyleEffect(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setParallaxStyleEffect(I)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->d:I

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->b()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
