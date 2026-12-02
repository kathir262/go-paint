.class public Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;
.super Landroid/widget/SeekBar;
.source "HwSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;
    }
.end annotation


# static fields
.field private static final A0:I = 0xa

.field private static final B0:I = 0xa

.field private static final C0:I = 0x8

.field private static final D0:F = 2.0f

.field private static final E0:I = 0x2

.field private static final F0:I = 0x10

.field private static final G0:I = 0x258

.field private static final H0:I = 0x31

.field public static final HORIZONTAL:I = 0x0

.field private static final I0:I = 0x2710

.field private static final J0:I = 0x64

.field private static final K0:I = 0x38

.field private static final L0:I = 0x3c

.field private static final M0:F = 0.5f

.field private static final N0:F = 25.0f

.field private static final O0:F = 28.0f

.field private static final P0:F = 18.0f

.field private static final Q0:F = 20.0f

.field private static final R0:I = 0x0

.field private static final S0:I = 0x0

.field private static final T0:F = 0.0f

.field private static final U0:F = 0.5f

.field private static final V0:F = 90.0f

.field public static final VERTICAL:I = 0x1

.field private static final W0:F = 1.0f

.field private static final X0:F = 1.0f

.field private static final s0:Ljava/lang/String; = "HwSeekBar"

.field private static final t0:I = -0x1

.field private static final u0:I = 0x5

.field private static final v0:I = 0xa

.field private static final w0:I = 0x1f4

.field private static final x0:I = 0x1

.field private static final y0:I = 0x2

.field private static final z0:I = 0x8


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:Landroid/graphics/Paint;

.field private F:Landroid/graphics/Paint;

.field private G:Landroid/graphics/Rect;

.field private H:I

.field private I:F

.field private J:Z

.field private K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

.field private L:Z

.field private M:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

.field private N:Z

.field private O:F

.field private P:F

.field private Q:Ljava/lang/reflect/Method;

.field private R:Ljava/lang/reflect/Field;

.field private S:Landroid/view/animation/Interpolator;

.field private T:Z

.field private U:Z

.field private volatile V:Z

.field private W:Z

.field private a:Landroid/content/Context;

.field private a0:I

.field private b:Landroid/widget/PopupWindow;

.field private b0:I

.field private c:F

.field private c0:I

.field private d:Z

.field private d0:I

.field private e:Z

.field private e0:I

.field private f:Z

.field private f0:I

.field private g:Z

.field private g0:F

.field private h:Z

.field private h0:F

.field private i:Ljava/lang/reflect/Method;

.field private i0:F

.field private j:Landroid/graphics/drawable/LayerDrawable;

.field private j0:F

.field private k:Landroid/graphics/drawable/ScaleDrawable;

.field private k0:F

.field private l:Landroid/graphics/drawable/GradientDrawable;

.field private l0:F

.field private m:F

.field private m0:F

.field private n:Landroid/widget/TextView;

.field private n0:Z

.field private o:Landroid/graphics/drawable/Drawable;

.field private o0:Z

.field private p:I

.field private p0:F

.field private q:I

.field private q0:Ljava/lang/Runnable;

.field private r:I

.field private final r0:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private s:I

.field private t:F

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hwseekbar/R$attr;->hwSeekBarStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m:F

    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->G:Landroid/graphics/Rect;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->N:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->U:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    const/high16 v1, 0x44160000    # 600.0f

    iput v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    const/high16 v2, 0x42440000    # 49.0f

    iput v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    iput v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j0:F

    iput v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    iput v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    iput v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n0:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o0:Z

    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    .line 5
    new-instance p1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bzrwd;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q0:Ljava/lang/Runnable;

    .line 6
    new-instance p1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$aauaf;

    const-class v0, Ljava/lang/Float;

    const-string v1, "visual_progress"

    invoke-direct {p1, p0, v0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$aauaf;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r0:Landroid/util/Property;

    .line 7
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;F)F
    .locals 0

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->O:F

    return p1
.end method

.method private a(I)I
    .locals 2

    .line 154
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v0

    .line 155
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    invoke-static {p1, v0, v1}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result p1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_0

    int-to-float p1, p1

    div-float/2addr p1, p0

    .line 156
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p1

    :cond_0
    return p1
.end method

.method private a(II)I
    .locals 2

    int-to-float v0, p1

    const/4 v1, 0x0

    .line 182
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    return p2

    .line 183
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    move-result p0

    if-eqz p0, :cond_1

    neg-int p0, p1

    return p0

    :cond_1
    return p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;II)I
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(II)I

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)I
    .locals 4

    .line 179
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    .line 180
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->G:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->G:Landroid/graphics/Rect;

    .line 181
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private a(Z)Landroid/animation/ValueAnimator;
    .locals 3

    .line 53
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b0:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a0:I

    if-gtz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 54
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    if-eqz p1, :cond_2

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b0:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a0:I

    :goto_0
    const/4 v2, 0x1

    aput v1, v0, v2

    .line 55
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 56
    new-instance v2, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;

    invoke-direct {v2, p0, p1, v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Z[ILcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v1
.end method

.method private a([FZ)Landroid/animation/ValueAnimator;
    .locals 1

    .line 144
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 145
    new-instance v0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;

    invoke-direct {v0, p0, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwseekbar/R$style;->Theme_Emui_HwSeekBar:I

    .line 6
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 7
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 11
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 12
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    .line 15
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 62
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private a(F)V
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n0:Z

    if-nez v0, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g0:F

    mul-float/2addr v1, v0

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p1

    .line 147
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f0:I

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    if-ne p1, v2, :cond_1

    neg-float p1, v1

    .line 148
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    if-ne p1, v2, :cond_3

    .line 151
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_3
    neg-float p1, v1

    .line 152
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_4
    const-string p0, "HwSeekBar"

    const-string p1, "The progress has not reached the limit!"

    .line 153
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private a(IF)V
    .locals 2

    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->O:F

    .line 184
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 185
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_0

    .line 186
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 187
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 188
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    .line 189
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 190
    :goto_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(F)V

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(IIZ)V
    .locals 2

    .line 133
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-gez p2, :cond_1

    const/4 p2, 0x0

    .line 134
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-le p2, v0, :cond_2

    .line 135
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    .line 136
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-eq p2, v0, :cond_8

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->R:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->Q:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    .line 137
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b()V

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->R:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    .line 138
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "HwSeekBar"

    const-string v1, "Field IllegalAccessException"

    .line 139
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->Q:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p3, :cond_6

    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    .line 141
    invoke-interface {p1, p0, p2, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    :cond_6
    if-eqz p3, :cond_8

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    .line 142
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    :cond_7
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r()V

    :cond_8
    return-void
.end method

.method private a(IZ)V
    .locals 2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    iget-boolean p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    .line 118
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    int-to-float p1, p1

    div-float/2addr p1, p2

    .line 119
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 120
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result p2

    .line 121
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    sub-int/2addr v1, p2

    int-to-float p2, v1

    .line 122
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_1

    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->O:F

    goto :goto_0

    :cond_1
    int-to-float v0, p1

    div-float/2addr v0, p2

    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->O:F

    :goto_0
    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    if-eq p2, p1, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    .line 123
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 124
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz p2, :cond_3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    .line 125
    invoke-interface {p2, p0, p1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    :cond_3
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    .line 126
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r()V

    :cond_5
    return-void
.end method

.method private a(IZZ)V
    .locals 1

    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    .line 128
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(I)I

    move-result p1

    iget p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    const/4 v0, 0x1

    if-eq p3, p1, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-nez p3, :cond_3

    iget-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    if-eqz p3, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    .line 129
    invoke-super {p0, p1, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    .line 130
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(I)V

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    iget-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    .line 131
    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 17
    invoke-static {p1}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->getFontSize(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    .line 18
    sget-object v0, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar:[I

    sget v1, Lcom/huawei/uikit/hwseekbar/R$style;->Widget_Emui_HwSeekBar:I

    .line 19
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 20
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwShowText:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    .line 21
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwStepTextSize:I

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->C:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->C:I

    .line 22
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwTipTextSize:I

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->A:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->A:I

    .line 23
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwBubbleTipBg:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->v:I

    .line 24
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSingleTipBg:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->w:I

    .line 25
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwScaleLineDrawable:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->x:I

    .line 26
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwOutLineDrawable:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->y:I

    .line 27
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwFocusedThumbDrawable:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->z:I

    .line 28
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwTipTextColor:I

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->B:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->B:I

    .line 29
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwStepTextColor:I

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->D:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->D:I

    .line 30
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarIsSliderMode:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    .line 31
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarIsSpacious:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->U:Z

    .line 32
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarIsTouchMode:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    .line 33
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwIsAdjustCornersWithScale:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 34
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarThumbNormalOffset:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a0:I

    .line 35
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarThumbActivatedOffset:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b0:I

    .line 36
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarNormalHeight:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    .line 37
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarActivatedHeight:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    .line 38
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwProgressAnimatorStiffness:I

    const/high16 v1, 0x44160000    # 600.0f

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    .line 39
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwProgressAnimatorDamping:I

    const/high16 v2, 0x42440000    # 49.0f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    .line 40
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwTouchAnimatorStiffness:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j0:F

    .line 41
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwTouchAnimatorDamping:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    .line 42
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwScaleAnimatorStiffness:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    .line 43
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwScaleAnimatorDamping:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    .line 44
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarOrientation:I

    const/4 v1, -0x1

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    .line 45
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iget-boolean p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p2, :cond_0

    .line 47
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c()V

    :cond_0
    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->v:I

    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    .line 48
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->H:I

    .line 49
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->M:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p2, :cond_1

    .line 50
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->createOnChangeProgressListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnChangeProgressListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;)V

    .line 51
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setValueFromPlume(Landroid/content/Context;)V

    .line 52
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 157
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    .line 158
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v4

    if-le v3, v4, :cond_1

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    int-to-float v2, v2

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    div-int/lit8 v4, v0, 0x2

    add-int/2addr v3, v4

    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v2, v3

    const/16 v3, 0xa

    .line 164
    invoke-static {v3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-static {v3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v3

    add-int/2addr v3, v4

    :goto_0
    iget v4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v5, v1

    const/4 v1, 0x1

    if-gt v4, v1, :cond_2

    return-void

    :cond_2
    int-to-float v1, v4

    div-float/2addr v2, v1

    iget-boolean v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    if-eqz v1, :cond_3

    .line 167
    invoke-direct {p0, p1, v3, v5, v2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;IIF)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    .line 168
    invoke-static {v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-gt v6, v4, :cond_7

    iget-boolean v7, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->U:Z

    if-eqz v7, :cond_5

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    goto :goto_2

    :cond_5
    int-to-float v7, v3

    int-to-float v8, v6

    mul-float/2addr v8, v2

    add-float/2addr v7, v8

    .line 169
    div-int/lit8 v8, v0, 0x2

    int-to-float v8, v8

    sub-float/2addr v7, v8

    int-to-float v8, v5

    iget-object v9, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v7, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    return-void
.end method

.method private a(Landroid/graphics/Canvas;IIF)V
    .locals 8

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    .line 170
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v0, :cond_1

    .line 171
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    sub-int v4, v0, v2

    int-to-float v4, v4

    mul-float/2addr v3, v4

    .line 172
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    int-to-float v4, v2

    mul-float/2addr v3, v4

    .line 173
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 174
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Ljava/lang/String;)I

    move-result v4

    .line 175
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Ljava/lang/String;)I

    move-result v5

    int-to-float v6, p2

    int-to-float v7, v2

    mul-float/2addr v7, p4

    add-float/2addr v6, v7

    .line 176
    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v6, v5

    add-int v5, p3, v1

    const/16 v7, 0xa

    .line 177
    invoke-static {v7}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v7

    add-int/2addr v5, v7

    add-int/2addr v5, v4

    int-to-float v4, v5

    .line 178
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v6, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    const/4 v2, 0x0

    .line 101
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 103
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v3

    const/16 v4, 0x8

    new-array v4, v4, [F

    .line 104
    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    .line 105
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_3

    return-void

    :catch_0
    const-string p0, "HwSeekBar"

    const-string p1, "processDrawableRadius: corner radius is not set"

    .line 106
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 107
    :cond_2
    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([FF)V

    :cond_3
    const/4 v2, 0x0

    .line 108
    :goto_0
    array-length v3, v4

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_5

    .line 109
    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    .line 110
    aget v3, v4, v3

    mul-float/2addr v3, v1

    div-float/2addr v3, v0

    aput v3, v4, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 112
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    mul-float/2addr v2, v1

    div-float/2addr v2, v0

    float-to-int v0, v2

    .line 113
    invoke-virtual {p1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    .line 114
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 115
    :cond_6
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_7
    :goto_1
    return-void
.end method

.method private a(Landroid/graphics/drawable/LayerDrawable;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 65
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    .line 66
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/GradientDrawable;)V

    goto :goto_1

    .line 67
    :cond_1
    instance-of v2, v1, Landroid/graphics/drawable/ScaleDrawable;

    if-eqz v2, :cond_2

    .line 68
    check-cast v1, Landroid/graphics/drawable/ScaleDrawable;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/ScaleDrawable;)V

    goto :goto_1

    .line 69
    :cond_2
    instance-of v2, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_3

    .line 70
    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    goto :goto_1

    .line 71
    :cond_3
    instance-of v2, v1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_4

    .line 72
    check-cast v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/StateListDrawable;)V

    goto :goto_1

    :cond_4
    const-string v1, "HwSeekBar"

    const-string v2, "preProcessDrawableRadius: not belongs to GradientDrawable and ScaleDrawable and LayerDrawable and StateListDrawable"

    .line 73
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private a(Landroid/graphics/drawable/ScaleDrawable;)V
    .locals 2

    .line 88
    invoke-virtual {p1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 89
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 90
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/GradientDrawable;)V

    goto :goto_0

    .line 91
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    .line 92
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    goto :goto_0

    .line 93
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/InsetDrawable;

    const-string v1, "HwSeekBar"

    if-eqz v0, :cond_3

    .line 94
    check-cast p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 95
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    .line 96
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/GradientDrawable;)V

    goto :goto_0

    :cond_2
    const-string p0, "preProcessDrawableRadius: Not GradientDrawable"

    .line 97
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    const-string p0, "preProcessDrawableRadius: not belongs to GradientDrawable and LayerDrawable and InsetDrawable"

    .line 98
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/drawable/StateListDrawable;)V
    .locals 1

    .line 74
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 75
    instance-of v0, p1, Landroid/graphics/drawable/ScaleDrawable;

    if-eqz v0, :cond_0

    .line 76
    check-cast p1, Landroid/graphics/drawable/ScaleDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/ScaleDrawable;)V

    goto :goto_0

    .line 77
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_2

    .line 78
    check-cast p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 79
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_1

    return-void

    .line 80
    :cond_1
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/GradientDrawable;)V

    goto :goto_0

    .line 81
    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/ClipDrawable;

    if-eqz v0, :cond_5

    .line 82
    check-cast p1, Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 83
    instance-of v0, p1, Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_3

    return-void

    .line 84
    :cond_3
    check-cast p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 85
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_4

    return-void

    .line 86
    :cond_4
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/GradientDrawable;)V

    goto :goto_0

    :cond_5
    const-string p0, "HwSeekBar"

    const-string p1, "preProcessDrawableRadius: not belongs to ScaleDrawable and InsetDrawable and ClipDrawable"

    .line 87
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Z)V

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->I:F

    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e(I)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IF)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(IF)V

    return-void
.end method

.method private a(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/graphics/Rect;

    aput-object v2, v0, v1

    const-string v1, "onBoundsChange"

    const-string v2, "android.graphics.drawable.ScaleDrawable"

    .line 116
    invoke-static {v1, v0, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i:Ljava/lang/reflect/Method;

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i:Ljava/lang/reflect/Method;

    if-nez p0, :cond_1

    return-void

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 117
    invoke-static {p1, p0, p2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    return p1
.end method

.method private static b(I)I
    .locals 2

    int-to-float p0, p0

    .line 4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private b(Ljava/lang/String;)I
    .locals 4

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->G:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->G:Landroid/graphics/Rect;

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->Q:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->R:Ljava/lang/reflect/Field;

    return-void
.end method

.method private b(F)V
    .locals 5

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 50
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v0, v2

    .line 52
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    int-to-float v3, v0

    mul-float/2addr p1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr p1, v3

    float-to-int p1, p1

    .line 53
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 54
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 55
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 56
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    move-result p0

    if-eqz p0, :cond_1

    sub-int p1, v0, p1

    :cond_1
    add-int/2addr v2, p1

    .line 57
    invoke-virtual {v1, p1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->J:Z

    if-eqz v0, :cond_0

    .line 42
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->I:F

    sub-float/2addr v0, v1

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->H:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 45
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Z)V
    .locals 8

    .line 6
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 7
    new-instance v1, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j0:F

    iget v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    invoke-direct {v1, v2, v3}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    .line 8
    invoke-virtual {v1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEstimatedDuration()F

    move-result v2

    float-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 9
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    :goto_0
    int-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    goto :goto_0

    :goto_1
    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x2

    new-array v4, v3, [F

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v5

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v4, v5

    invoke-direct {p0, v4, v5}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a([FZ)Landroid/animation/ValueAnimator;

    move-result-object v4

    aput-object v4, v2, v6

    new-array v4, v3, [F

    aput v1, v4, v6

    aput v7, v4, v5

    .line 12
    invoke-direct {p0, v4, v6}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a([FZ)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    aput-object p0, v2, v3

    .line 13
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 14
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    return p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    return p0
.end method

.method private c()V
    .locals 6

    .line 3
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->B:I

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->A:I

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e()V

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    .line 7
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->w:I

    const/4 v3, -0x2

    if-ne v0, v1, :cond_1

    :try_start_0
    iput v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 8
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "HwSeekBar"

    const-string v1, "Throws NotFoundException if the mTipBgId ID does not exist."

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    .line 10
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-direct {v4, v5, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    .line 12
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    .line 13
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    const/16 v1, 0x11

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 16
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    invoke-direct {v0, v4, v3, v3, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    sget v2, Lcom/huawei/uikit/hwseekbar/R$style;->Animation_Emui_HwSeekBar_TipsPopupWindow:I

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iput-boolean v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->L:Z

    return-void
.end method

.method private c(I)V
    .locals 5

    .line 34
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    int-to-float v0, v1

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r0:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    .line 36
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 37
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    sget v1, Lcom/huawei/uikit/hwseekbar/R$interpolator;->cubic_bezier_interpolator_type_80_05:I

    .line 38
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x64

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    goto :goto_1

    .line 40
    :cond_1
    new-instance v0, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    iget v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/view/animation/Interpolator;

    .line 41
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getVelocity()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m:F

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/view/animation/Interpolator;

    .line 42
    check-cast v0, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEstimatedDuration()F

    move-result v0

    float-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/view/animation/Interpolator;

    .line 43
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    if-nez p0, :cond_2

    const-wide/16 v0, 0x10

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :cond_2
    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    if-lez v0, :cond_0

    .line 26
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->J:Z

    if-eqz v0, :cond_1

    .line 27
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e(Landroid/view/MotionEvent;)V

    .line 28
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n()V

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l()V

    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e(Landroid/view/MotionEvent;)V

    .line 32
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n()V

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;F)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(F)V

    return-void
.end method

.method private d(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p()V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v1, 0x0

    rsub-int/lit8 v0, v0, 0x0

    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    const/4 v2, 0x3

    .line 16
    invoke-virtual {p1, p0, v1, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 17
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r()V

    :cond_0
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l()V

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e(Landroid/view/MotionEvent;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a()V

    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k()V

    return-void
.end method

.method private d()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 3
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q0:Ljava/lang/Runnable;

    return-object p0
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v2, 0x3fe00000    # 1.75f

    .line 3
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v2, 0x40000000    # 2.0f

    .line 4
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    const/high16 v0, 0x41e00000    # 28.0f

    .line 5
    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    const/high16 v0, 0x41c80000    # 25.0f

    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    return-void
.end method

.method private e(I)V
    .locals 3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(IZ)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    :goto_0
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 7

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int v3, v0, v1

    sub-int/2addr v3, v2

    if-gtz v3, :cond_0

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(IZ)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    sub-int/2addr v0, v2

    if-ge v0, p1, :cond_1

    goto :goto_1

    :cond_1
    if-ge p1, v1, :cond_2

    goto :goto_2

    :cond_2
    sub-int p1, v3, p1

    add-int/2addr p1, v1

    int-to-float p1, p1

    int-to-float v0, v3

    div-float v5, p1, v0

    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c:F

    :goto_0
    move v6, v5

    move v5, p1

    move p1, v6

    goto :goto_3

    :cond_3
    if-ge p1, v1, :cond_4

    :goto_1
    move p1, v5

    goto :goto_3

    :cond_4
    sub-int/2addr v0, v2

    if-le p1, v0, :cond_5

    :goto_2
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    sub-int/2addr p1, v1

    int-to-float p1, p1

    int-to-float v0, v3

    div-float v5, p1, v0

    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c:F

    goto :goto_0

    .line 13
    :goto_3
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v5, p1

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    if-eqz p1, :cond_7

    :cond_6
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    if-eqz p1, :cond_7

    .line 14
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(IZZ)V

    goto :goto_4

    .line 15
    :cond_7
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(IZ)V

    :goto_4
    return-void
.end method

.method static synthetic f(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->O:F

    return p0
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v2, 0x3fe00000    # 1.75f

    .line 3
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v2, 0x40000000    # 2.0f

    .line 4
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    invoke-static {v1, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v2, 0x41900000    # 18.0f

    .line 8
    invoke-static {v1, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_0
    return-void
.end method

.method static synthetic g(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getScale()F

    move-result p0

    return p0
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v1, 0x3fe00000    # 1.75f

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    const/16 v0, 0x3c

    .line 5
    invoke-static {v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMinHeight(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x38

    .line 6
    invoke-static {v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMinHeight(I)V

    :goto_0
    return-void
.end method

.method private getScale()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p0, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private getTranslationAnimator()Landroid/animation/ValueAnimator;
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o0:Z

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [F

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput v0, v3, v4

    .line 32
    .line 33
    aput v2, v3, v1

    .line 34
    .line 35
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$blfhz;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$blfhz;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method private h()V
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    if-lez v0, :cond_0

    .line 2
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->J:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n()V

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method static synthetic h(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o0:Z

    return p0
.end method

.method static synthetic i(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    return p0
.end method

.method private i()V
    .locals 4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 5
    invoke-virtual {v1, p0, v2, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r()V

    :cond_0
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;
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
    const-class v1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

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
    instance-of v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private j()V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method static synthetic j(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o()V

    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r:I

    .line 30
    .line 31
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroid/graphics/drawable/LayerDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v1, 0x102000d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Landroid/graphics/drawable/ScaleDrawable;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Landroid/graphics/drawable/ScaleDrawable;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private r()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getScale()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr v2, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getScale()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v0, v0

    .line 41
    mul-float/2addr v0, v2

    .line 42
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v1, v0

    .line 47
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q:I

    .line 48
    .line 49
    div-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    sub-int v4, v1, v0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    neg-int v0, v0

    .line 58
    iget v7, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r:I

    .line 59
    .line 60
    sub-int v5, v0, v7

    .line 61
    .line 62
    iget-object v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    .line 63
    .line 64
    iget v6, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q:I

    .line 65
    .line 66
    move-object v3, p0

    .line 67
    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private setOrientation(I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 32
    .line 33
    const/high16 v3, 0x42b40000    # 90.0f

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotation(F)V

    .line 54
    .line 55
    .line 56
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-string p0, "HwSeekBar"

    .line 60
    .line 61
    const-string p1, "The input parameter is illegal or already valid!"

    .line 62
    .line 63
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :goto_1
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
    const-string v1, "seekBarScrollEnabled"

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setExtendProgressEnabled(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method


# virtual methods
.method b(Landroid/graphics/Canvas;)V
    .locals 14

    .line 15
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v3

    iget-boolean v4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    if-eqz v4, :cond_2

    mul-float v4, v2, v3

    const/4 v7, 0x0

    .line 20
    invoke-static {v4, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    .line 21
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    .line 22
    iget v8, v4, Landroid/graphics/Rect;->left:I

    .line 23
    iget v9, v4, Landroid/graphics/Rect;->right:I

    .line 24
    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v4

    int-to-float v4, v10

    mul-float v10, v4, v3

    div-float/2addr v10, v2

    div-float/2addr v10, v6

    div-float/2addr v4, v6

    .line 25
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v11

    .line 26
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v12

    sub-int/2addr v12, v11

    int-to-float v11, v12

    .line 27
    invoke-static {v11, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-eqz v12, :cond_0

    .line 28
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v11

    goto :goto_0

    :cond_0
    move v12, v7

    :goto_0
    int-to-float v11, v8

    add-float v13, v11, v4

    sub-int/2addr v9, v8

    int-to-float v8, v9

    mul-float/2addr v4, v6

    sub-float v4, v8, v4

    mul-float/2addr v4, v12

    add-float/2addr v13, v4

    add-float/2addr v11, v10

    mul-float/2addr v10, v6

    sub-float/2addr v8, v10

    mul-float/2addr v8, v12

    add-float/2addr v11, v8

    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    .line 30
    iget v8, v4, Landroid/graphics/Rect;->right:I

    iget v9, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    div-float/2addr v8, v6

    int-to-float v9, v9

    add-float/2addr v8, v9

    .line 31
    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v4

    int-to-float v9, v9

    div-float/2addr v9, v6

    int-to-float v4, v4

    add-float/2addr v9, v4

    .line 32
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getLayoutDirection()I

    move-result v4

    const/4 v10, 0x1

    if-ne v4, v10, :cond_1

    sub-float/2addr v13, v11

    .line 33
    invoke-virtual {p1, v13, v7}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_1
    sub-float/2addr v11, v13

    .line 34
    invoke-virtual {p1, v11, v7}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    div-float v4, v3, v2

    .line 35
    invoke-virtual {p1, v4, v5, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    if-eqz p0, :cond_3

    .line 36
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    .line 37
    iget v4, p0, Landroid/graphics/Rect;->right:I

    iget v7, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v7

    int-to-float v4, v4

    div-float/2addr v4, v6

    int-to-float v7, v7

    add-float/2addr v4, v7

    .line 38
    iget v7, p0, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, p0

    int-to-float v7, v7

    div-float/2addr v7, v6

    int-to-float p0, p0

    add-float/2addr v7, p0

    div-float/2addr v2, v3

    .line 39
    invoke-virtual {p1, v5, v2, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 40
    :cond_3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 18
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method protected createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected createOnChangeProgressListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xff

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x4c

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public getActivatedHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    .line 2
    .line 3
    return p0
.end method

.method public getFocusedThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->z:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getLayoutDirection()I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ur"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public getNormalHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method public getOutLineDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->y:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getProgressAnimatorDamping()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    .line 2
    .line 3
    return p0
.end method

.method public getProgressAnimatorStiffness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    .line 2
    .line 3
    return p0
.end method

.method public getScaleAnimatorDamping()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    .line 2
    .line 3
    return p0
.end method

.method public getScaleAnimatorStiffness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    .line 2
    .line 3
    return p0
.end method

.method public getTouchAnimatorDamping()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    .line 2
    .line 3
    return p0
.end method

.method public getTouchAnimatorStiffness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j0:F

    .line 2
    .line 3
    return p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public isAdjustCornersEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public isExtendProgressEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLayoutRtl()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isShowTipText()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string p1, "HwSeekBar"

    .line 5
    .line 6
    const-string v0, "onDraw canvas is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :goto_0
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit p0

    .line 62
    throw p1
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->M:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, p2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, p0, p2, v2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    const/16 v1, 0x15

    .line 32
    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x16

    .line 36
    .line 37
    if-eq p1, v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x45

    .line 40
    .line 41
    if-eq p1, v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x46

    .line 44
    .line 45
    if-eq p1, v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x51

    .line 48
    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-le p2, p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ge p2, p1, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d(I)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_2
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x15

    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    const/16 p2, 0x16

    .line 15
    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    const/16 p2, 0x45

    .line 19
    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x46

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    const/16 p2, 0x51

    .line 27
    .line 28
    if-eq p1, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setOrientation(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p0, "HwSeekBar"

    .line 12
    .line 13
    const-string p1, "onTouchEvent: motionEvent is null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    if-eq v1, v0, :cond_4

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq v1, v2, :cond_3

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-eq v1, p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, p0, p2, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return p1
.end method

.method public setActivatedHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method public setAdjustCornersEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExtendProgressEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNormalHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(IZ)V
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
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(IZZ)V

    return-void
.end method

.method public setProgressAnimatorParams(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    .line 4
    .line 5
    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setScaleAnimatorParams(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    .line 4
    .line 5
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setShowTipText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->L:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setTip(ZIZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    .line 7
    .line 8
    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    div-float/2addr p1, p2

    .line 19
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->w:I

    .line 27
    .line 28
    :goto_0
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->x:I

    .line 33
    .line 34
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->F:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    .line 64
    .line 65
    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->D:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    .line 71
    .line 72
    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->C:I

    .line 73
    .line 74
    int-to-float p2, p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    .line 82
    .line 83
    const-string p2, "HwChinese-medium"

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(IZ)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public setTipText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->v:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setTouchAnimatorParams(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j0:F

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    .line 4
    .line 5
    return-void
.end method

.method public startScaleAnimation(FFFZ)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o0:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMin()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f0:I

    .line 27
    .line 28
    iput-boolean p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n0:Z

    .line 29
    .line 30
    if-eqz p4, :cond_5

    .line 31
    .line 32
    iget p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p4, v1}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    iput p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f0:I

    .line 52
    .line 53
    if-ne p4, v1, :cond_2

    .line 54
    .line 55
    iget p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    .line 56
    .line 57
    invoke-static {p4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-gez p4, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p3, v0

    .line 65
    :goto_1
    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g0:F

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ne p4, v1, :cond_4

    .line 77
    .line 78
    iget p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    .line 79
    .line 80
    invoke-static {p4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-lez p4, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move p3, v0

    .line 88
    :goto_2
    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g0:F

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-string p3, "HwSeekBar"

    .line 92
    .line 93
    const-string p4, "The progress has not reached the limit!"

    .line 94
    .line 95
    invoke-static {p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance p4, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 104
    .line 105
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    .line 106
    .line 107
    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    .line 108
    .line 109
    invoke-direct {p4, v0, v1}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEstimatedDuration()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    float-to-long v0, v0

    .line 121
    invoke-virtual {p3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 125
    .line 126
    .line 127
    const/4 p4, 0x2

    .line 128
    new-array v0, p4, [F

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    aput v1, v0, v2

    .line 135
    .line 136
    aput p1, v0, v3

    .line 137
    .line 138
    new-array p1, p4, [F

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    aput v1, p1, v2

    .line 145
    .line 146
    aput p2, p1, v3

    .line 147
    .line 148
    new-array p2, p4, [Landroid/animation/Animator;

    .line 149
    .line 150
    invoke-direct {p0, v0, v3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a([FZ)Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    aput-object p4, p2, v2

    .line 155
    .line 156
    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a([FZ)Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    aput-object p1, p2, v3

    .line 161
    .line 162
    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getTranslationAnimator()Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    new-array p2, v3, [Landroid/animation/Animator;

    .line 172
    .line 173
    aput-object p1, p2, v2

    .line 174
    .line 175
    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o0:Z

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    new-instance p1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$akxao;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$akxao;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    .line 191
    .line 192
    .line 193
    return-void
.end method
