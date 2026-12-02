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

    .line 2
    sget v0, Lcom/huawei/uikit/hwseekbar/R$attr;->hwSeekBarStyle:I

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

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    .line 6
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    .line 7
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    .line 8
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    .line 10
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    .line 11
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m:F

    .line 13
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    .line 14
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->G:Landroid/graphics/Rect;

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->N:Z

    .line 16
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    .line 17
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->U:Z

    .line 18
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    .line 19
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    const/high16 v1, 0x44160000    # 600.0f

    .line 20
    iput v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    const/high16 v2, 0x42440000    # 49.0f

    .line 21
    iput v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    .line 22
    iput v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j0:F

    .line 23
    iput v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    .line 24
    iput v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    .line 25
    iput v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    .line 26
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n0:Z

    .line 27
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o0:Z

    .line 28
    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    .line 29
    new-instance p1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bzrwd;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q0:Ljava/lang/Runnable;

    .line 30
    new-instance p1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$aauaf;

    const-class v0, Ljava/lang/Float;

    const-string v1, "visual_progress"

    invoke-direct {p1, p0, v0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$aauaf;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r0:Landroid/util/Property;

    .line 31
    invoke-super {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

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

    .line 183
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result v0

    .line 184
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    invoke-static {p1, v0, v1}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result p1

    .line 185
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_0

    int-to-float p1, p1

    div-float/2addr p1, p0

    .line 186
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

    .line 217
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    return p2

    .line 218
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

    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 215
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->G:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 216
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->G:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private a(Z)Landroid/animation/ValueAnimator;
    .locals 3

    .line 56
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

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

    .line 57
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b0:I

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a0:I

    :goto_0
    aput v2, v0, v1

    .line 58
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 59
    new-instance v2, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;

    invoke-direct {v2, p0, p1, v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Z[ILcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v1
.end method

.method private a([FZ)Landroid/animation/ValueAnimator;
    .locals 1

    .line 169
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 170
    new-instance v0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;

    invoke-direct {v0, p0, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 6
    sget v0, Lcom/huawei/uikit/hwseekbar/R$style;->Theme_Emui_HwSeekBar:I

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

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 66
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private a(F)V
    .locals 3

    .line 171
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n0:Z

    if-nez v0, :cond_0

    return-void

    .line 172
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 173
    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g0:F

    mul-float/2addr v1, v0

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p1

    .line 174
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f0:I

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    .line 175
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    if-ne p1, v2, :cond_1

    neg-float p1, v1

    .line 176
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setTranslationY(F)V

    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/SeekBar;->setTranslationX(F)V

    goto :goto_0

    .line 178
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-ne p1, v0, :cond_4

    .line 179
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    if-ne p1, v2, :cond_3

    .line 180
    invoke-virtual {p0, v1}, Landroid/widget/SeekBar;->setTranslationY(F)V

    goto :goto_0

    :cond_3
    neg-float p1, v1

    .line 181
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setTranslationX(F)V

    goto :goto_0

    :cond_4
    const-string p0, "HwSeekBar"

    const-string p1, "The progress has not reached the limit!"

    .line 182
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private a(IF)V
    .locals 2

    .line 219
    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->O:F

    .line 220
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 221
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_0

    .line 222
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 223
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 224
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_0

    .line 225
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 226
    :goto_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(F)V

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(IIZ)V
    .locals 3

    .line 152
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-gez p2, :cond_1

    move p2, v0

    .line 153
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-le p2, v1, :cond_2

    .line 154
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    .line 155
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    if-eq p2, v1, :cond_8

    .line 156
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->R:Ljava/lang/reflect/Field;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->Q:Ljava/lang/reflect/Method;

    if-nez v1, :cond_3

    .line 157
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b()V

    .line 158
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->R:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_4

    .line 159
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "HwSeekBar"

    const-string v2, "Field IllegalAccessException"

    .line 160
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->Q:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 162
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
    if-eqz p3, :cond_6

    .line 163
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_6

    .line 164
    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    invoke-interface {p1, p0, p2, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    :cond_6
    if-eqz p3, :cond_8

    .line 165
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p1, :cond_8

    .line 166
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    if-nez p1, :cond_7

    .line 167
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    :cond_7
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r()V

    :cond_8
    return-void
.end method

.method private a(IZ)V
    .locals 2

    .line 124
    iput-boolean p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    .line 125
    iget-boolean p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_0

    .line 126
    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 127
    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result p2

    .line 128
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    sub-int/2addr v1, p2

    int-to-float p2, v1

    .line 129
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_1

    .line 130
    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->O:F

    goto :goto_0

    :cond_1
    int-to-float v0, p1

    div-float/2addr v0, p2

    .line 131
    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->O:F

    .line 132
    :goto_0
    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    if-eq p2, p1, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 133
    :goto_1
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    .line 134
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 135
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    if-eqz p2, :cond_3

    .line 136
    iget-object p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz p2, :cond_3

    .line 137
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    invoke-interface {p2, p0, p1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    .line 138
    :cond_3
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p1, :cond_5

    .line 139
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    if-nez p1, :cond_4

    .line 140
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r()V

    :cond_5
    return-void
.end method

.method private a(IZZ)V
    .locals 1

    .line 142
    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    .line 143
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(I)I

    move-result p1

    .line 144
    iget p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    const/4 v0, 0x1

    if-eq p3, p1, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 145
    :goto_0
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    if-eqz p3, :cond_3

    .line 146
    iget-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-nez p3, :cond_3

    iget-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    if-eqz p3, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    .line 147
    invoke-super {p0, p1, v0}, Landroid/widget/SeekBar;->setProgress(IZ)V

    .line 148
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(I)V

    .line 149
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_4

    .line 150
    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p:I

    iget-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 17
    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 18
    invoke-static {p1}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->getFontSize(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    .line 19
    sget-object v0, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar:[I

    sget v1, Lcom/huawei/uikit/hwseekbar/R$style;->Widget_Emui_HwSeekBar:I

    .line 20
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 21
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwShowText:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    .line 22
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwStepTextSize:I

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->C:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->C:I

    .line 23
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwTipTextSize:I

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->A:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->A:I

    .line 24
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwBubbleTipBg:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->v:I

    .line 25
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSingleTipBg:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->w:I

    .line 26
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwScaleLineDrawable:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->x:I

    .line 27
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwOutLineDrawable:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->y:I

    .line 28
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwFocusedThumbDrawable:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->z:I

    .line 29
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwTipTextColor:I

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->B:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->B:I

    .line 30
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwStepTextColor:I

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->D:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->D:I

    .line 31
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarIsSliderMode:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    .line 32
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarIsSpacious:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->U:Z

    .line 33
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarIsTouchMode:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    .line 34
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwIsAdjustCornersWithScale:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    .line 35
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarThumbNormalOffset:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a0:I

    .line 36
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarThumbActivatedOffset:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b0:I

    .line 37
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarNormalHeight:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    .line 38
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarActivatedHeight:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    .line 39
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwProgressAnimatorStiffness:I

    const/high16 v1, 0x44160000    # 600.0f

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    .line 40
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwProgressAnimatorDamping:I

    const/high16 v2, 0x42440000    # 49.0f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    .line 41
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwTouchAnimatorStiffness:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j0:F

    .line 42
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwTouchAnimatorDamping:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    .line 43
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwScaleAnimatorStiffness:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    .line 44
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwScaleAnimatorDamping:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    .line 45
    sget p3, Lcom/huawei/uikit/hwseekbar/R$styleable;->HwSeekBar_hwSeekBarOrientation:I

    const/4 v1, -0x1

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    .line 46
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setDefaultFocusHighlightEnabled(Z)V

    .line 48
    iget-boolean p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p2, :cond_0

    .line 49
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c()V

    .line 50
    :cond_0
    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->v:I

    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    .line 51
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->H:I

    .line 52
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->M:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p2, :cond_1

    .line 53
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->createOnChangeProgressListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnChangeProgressListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;)V

    .line 54
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setValueFromPlume(Landroid/content/Context;)V

    .line 55
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 10

    .line 187
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 188
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 189
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 191
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingStart()I

    move-result v3

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v4

    if-le v3, v4, :cond_1

    .line 192
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    int-to-float v2, v2

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    div-int/lit8 v4, v0, 0x2

    add-int/2addr v3, v4

    goto :goto_0

    .line 194
    :cond_1
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v2, v3

    const/16 v3, 0xa

    .line 195
    invoke-static {v3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-static {v3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v3

    add-int/2addr v3, v4

    .line 197
    :goto_0
    iget v4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    .line 198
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

    .line 199
    iget-boolean v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    if-eqz v1, :cond_3

    .line 200
    invoke-direct {p0, p1, v3, v5, v2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;IIF)V

    goto :goto_3

    .line 201
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-gt v6, v4, :cond_7

    .line 202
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

    .line 203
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

    .line 204
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    .line 205
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v0, :cond_1

    .line 206
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 207
    iget v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    sub-int v4, v0, v2

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_1

    .line 208
    :cond_0
    iget v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    int-to-float v4, v2

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 209
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Ljava/lang/String;)I

    move-result v4

    .line 210
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Ljava/lang/String;)I

    move-result v5

    int-to-float v6, p2

    int-to-float v7, v2

    mul-float/2addr v7, p4

    add-float/2addr v6, v7

    .line 211
    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v6, v5

    add-int v5, p3, v1

    const/16 v7, 0xa

    .line 212
    invoke-static {v7}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v7

    add-int/2addr v5, v7

    add-int/2addr v5, v4

    int-to-float v4, v5

    .line 213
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

    .line 103
    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getScaleX()F

    move-result v0

    .line 104
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getScaleY()F

    move-result v1

    const/4 v2, 0x0

    .line 105
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 107
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v3

    const/16 v4, 0x8

    new-array v4, v4, [F

    .line 108
    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    .line 109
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

    .line 110
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 111
    :cond_2
    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([FF)V

    :cond_3
    const/4 v2, 0x0

    .line 112
    :goto_0
    array-length v3, v4

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_5

    .line 113
    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    .line 114
    aget v3, v4, v3

    mul-float/2addr v3, v1

    div-float/2addr v3, v0

    aput v3, v4, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    .line 116
    iget-object v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    mul-float/2addr v2, v1

    div-float/2addr v2, v0

    float-to-int v0, v2

    .line 117
    invoke-virtual {p1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 118
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 119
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

    .line 67
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 69
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    .line 70
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/GradientDrawable;)V

    goto :goto_1

    .line 71
    :cond_1
    instance-of v2, v1, Landroid/graphics/drawable/ScaleDrawable;

    if-eqz v2, :cond_2

    .line 72
    check-cast v1, Landroid/graphics/drawable/ScaleDrawable;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/ScaleDrawable;)V

    goto :goto_1

    .line 73
    :cond_2
    instance-of v2, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_3

    .line 74
    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    goto :goto_1

    .line 75
    :cond_3
    instance-of v2, v1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_4

    .line 76
    check-cast v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/StateListDrawable;)V

    goto :goto_1

    :cond_4
    const-string v1, "HwSeekBar"

    const-string v2, "preProcessDrawableRadius: not belongs to GradientDrawable and ScaleDrawable and LayerDrawable and StateListDrawable"

    .line 77
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private a(Landroid/graphics/drawable/ScaleDrawable;)V
    .locals 2

    .line 92
    invoke-virtual {p1}, Landroid/graphics/drawable/ScaleDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 93
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 94
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/GradientDrawable;)V

    goto :goto_0

    .line 95
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    .line 96
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    goto :goto_0

    .line 97
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/InsetDrawable;

    const-string v1, "HwSeekBar"

    if-eqz v0, :cond_3

    .line 98
    check-cast p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 99
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    .line 100
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/GradientDrawable;)V

    goto :goto_0

    :cond_2
    const-string p0, "preProcessDrawableRadius: Not GradientDrawable"

    .line 101
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    const-string p0, "preProcessDrawableRadius: not belongs to GradientDrawable and LayerDrawable and InsetDrawable"

    .line 102
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/drawable/StateListDrawable;)V
    .locals 1

    .line 78
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 79
    instance-of v0, p1, Landroid/graphics/drawable/ScaleDrawable;

    if-eqz v0, :cond_0

    .line 80
    check-cast p1, Landroid/graphics/drawable/ScaleDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/ScaleDrawable;)V

    goto :goto_0

    .line 81
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_2

    .line 82
    check-cast p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 83
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_1

    return-void

    .line 84
    :cond_1
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/GradientDrawable;)V

    goto :goto_0

    .line 85
    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/ClipDrawable;

    if-eqz v0, :cond_5

    .line 86
    check-cast p1, Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ClipDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 87
    instance-of v0, p1, Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_3

    return-void

    .line 88
    :cond_3
    check-cast p1, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 89
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_4

    return-void

    .line 90
    :cond_4
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/GradientDrawable;)V

    goto :goto_0

    :cond_5
    const-string p0, "HwSeekBar"

    const-string p1, "preProcessDrawableRadius: not belongs to ScaleDrawable and InsetDrawable and ClipDrawable"

    .line 91
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 60
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 61
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Z)V

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->I:F

    goto :goto_0

    .line 64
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
    .locals 5

    .line 120
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Class;

    .line 121
    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v0, v1

    const-string v3, "onBoundsChange"

    const-string v4, "android.graphics.drawable.ScaleDrawable"

    invoke-static {v3, v0, v4}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i:Ljava/lang/reflect/Method;

    .line 122
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i:Ljava/lang/reflect/Method;

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v1

    .line 123
    invoke-static {p1, p0, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    return p1
.end method

.method private static b(I)I
    .locals 2

    int-to-float p0, p0

    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private b(Ljava/lang/String;)I
    .locals 4

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->G:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 53
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->G:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private b()V
    .locals 1

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->Q:Ljava/lang/reflect/Method;

    .line 50
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->R:Ljava/lang/reflect/Field;

    return-void
.end method

.method private b(F)V
    .locals 5

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 55
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 56
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v0, v2

    .line 57
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    int-to-float v3, v0

    mul-float/2addr p1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr p1, v3

    float-to-int p1, p1

    .line 58
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 59
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 60
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 61
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    move-result p0

    if-eqz p0, :cond_1

    sub-int p1, v0, p1

    :cond_1
    add-int/2addr v2, p1

    .line 62
    invoke-virtual {v1, p1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 44
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->J:Z

    if-eqz v0, :cond_0

    .line 45
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 47
    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->I:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->H:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 48
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Z)V
    .locals 8

    .line 5
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    new-instance v1, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j0:F

    iget v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    invoke-direct {v1, v2, v3}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    .line 7
    invoke-virtual {v1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEstimatedDuration()F

    move-result v2

    float-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 8
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p1, :cond_0

    .line 9
    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getScaleY()F

    move-result v2

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    :goto_0
    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x2

    new-array v4, v3, [F

    .line 11
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getScaleX()F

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

    .line 1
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

    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->B:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->A:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e()V

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 8
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->w:I

    const/4 v3, -0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 9
    :try_start_0
    iput v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    .line 10
    iget-object v4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    invoke-static {v4, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "HwSeekBar"

    const-string v4, "Throws NotFoundException if the mTipBgId ID does not exist."

    .line 11
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz v0, :cond_0

    .line 12
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-direct {v4, v5, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    :goto_1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 18
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    invoke-direct {v0, v4, v3, v3, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    .line 19
    sget v2, Lcom/huawei/uikit/hwseekbar/R$style;->Animation_Emui_HwSeekBar_TipsPopupWindow:I

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 20
    iput-boolean v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->L:Z

    return-void
.end method

.method private c(I)V
    .locals 5

    .line 39
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result v0

    .line 40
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

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r0:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 43
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    if-eqz v0, :cond_1

    .line 44
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    sget v1, Lcom/huawei/uikit/hwseekbar/R$interpolator;->cubic_bezier_interpolator_type_80_05:I

    .line 45
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x64

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    iget v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/view/animation/Interpolator;

    .line 48
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getVelocity()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m:F

    .line 49
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/view/animation/Interpolator;

    check-cast v0, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEstimatedDuration()F

    move-result v0

    float-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 50
    :goto_1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->S:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 52
    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    if-nez p0, :cond_2

    const-wide/16 v0, 0x10

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setCurrentPlayTime(J)V

    :cond_2
    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 29
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    if-lez v0, :cond_0

    .line 30
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Z)V

    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->J:Z

    if-eqz v0, :cond_1

    .line 32
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e(Landroid/view/MotionEvent;)V

    .line 33
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n()V

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l()V

    .line 36
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e(Landroid/view/MotionEvent;)V

    .line 37
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n()V

    .line 38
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

    .line 12
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v1, 0x0

    rsub-int/lit8 v0, v0, 0x0

    iget v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r:I

    sub-int/2addr v0, v2

    .line 16
    iget-object v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    const/4 v2, 0x3

    invoke-virtual {p1, p0, v1, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 18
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
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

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

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    return-void
.end method

.method private e(I)V
    .locals 3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(IZ)V

    goto :goto_0

    .line 25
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

    .line 11
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    const/4 v0, 0x0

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

    goto :goto_0

    :cond_1
    if-ge p1, v1, :cond_2

    goto :goto_1

    :cond_2
    sub-int p1, v3, p1

    add-int/2addr p1, v1

    int-to-float p1, p1

    int-to-float v0, v3

    div-float v5, p1, v0

    .line 13
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c:F

    goto :goto_2

    :cond_3
    if-ge p1, v1, :cond_4

    :goto_0
    move p1, v5

    goto :goto_3

    :cond_4
    sub-int/2addr v0, v2

    if-le p1, v0, :cond_5

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    sub-int/2addr p1, v1

    int-to-float p1, p1

    int-to-float v0, v3

    div-float v5, p1, v0

    .line 14
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c:F

    :goto_2
    move v6, v5

    move v5, p1

    move p1, v6

    .line 15
    :goto_3
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v5, p1

    .line 16
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    if-eqz p1, :cond_7

    :cond_6
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    if-eqz p1, :cond_7

    .line 17
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(IZZ)V

    goto :goto_4

    .line 18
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

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v2, 0x41a00000    # 20.0f

    .line 7
    invoke-static {v1, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v2, 0x41900000    # 18.0f

    .line 10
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

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v1, 0x3fe00000    # 1.75f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->P:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    const/16 v0, 0x3c

    .line 5
    invoke-static {v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setMinHeight(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x38

    .line 6
    invoke-static {v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setMinHeight(I)V

    :goto_0
    return-void
.end method

.method private getScale()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private getTranslationAnimator()Landroid/animation/ValueAnimator;
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getTranslationY()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getTranslationX()F

    move-result v0

    :goto_0
    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o0:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    aput v2, v3, v1

    .line 3
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$blfhz;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$blfhz;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private h()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    if-lez v0, :cond_0

    .line 3
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Z)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->J:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n()V

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 7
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

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r:I

    sub-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v1, p0, v2, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 7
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

    const/4 v0, 0x5

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private j()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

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

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i()V

    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j()V

    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q0:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private p()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q:I

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r:I

    return-void
.end method

.method private q()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    .line 2
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    .line 3
    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 4
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    const v1, 0x102000d

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/graphics/drawable/ScaleDrawable;

    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Landroid/graphics/drawable/ScaleDrawable;

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/ScaleDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    .line 13
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l:Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    return-void
.end method

.method private r()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getScale()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getScale()F

    move-result v2

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q:I

    div-int/lit8 v0, v0, 0x2

    sub-int v4, v1, v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    iget v7, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r:I

    sub-int v5, v0, v7

    .line 6
    iget-object v2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    iget v6, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q:I

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void
.end method

.method private setOrientation(I)V
    .locals 4

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getRotation()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/SeekBar;->setRotation(F)V

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getRotation()F

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    move-result v1

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v3, -0x3d4c0000    # -90.0f

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {p0, v2}, Landroid/widget/SeekBar;->setRotation(F)V

    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    goto :goto_2

    :cond_3
    const-string p0, "HwSeekBar"

    const-string p1, "The input parameter is illegal or already valid!"

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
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

    const-string p1, "seekBarScrollEnabled"

    aput-object p1, v0, v5

    .line 2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setExtendProgressEnabled(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method b(Landroid/graphics/Canvas;)V
    .locals 14

    .line 15
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getScaleX()F

    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getScaleY()F

    move-result v3

    .line 20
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

    .line 21
    invoke-static {v4, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_2

    .line 22
    iget-object v4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k:Landroid/graphics/drawable/ScaleDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    .line 23
    iget v8, v4, Landroid/graphics/Rect;->left:I

    .line 24
    iget v9, v4, Landroid/graphics/Rect;->right:I

    .line 25
    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v4

    int-to-float v4, v10

    mul-float v10, v4, v3

    div-float/2addr v10, v2

    div-float/2addr v10, v6

    div-float/2addr v4, v6

    .line 26
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result v11

    .line 27
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v12

    sub-int/2addr v12, v11

    int-to-float v11, v12

    .line 28
    invoke-static {v11, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-eqz v12, :cond_0

    .line 29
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

    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    .line 31
    iget v8, v4, Landroid/graphics/Rect;->right:I

    iget v9, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    div-float/2addr v8, v6

    int-to-float v9, v9

    add-float/2addr v8, v9

    .line 32
    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v4

    int-to-float v9, v9

    div-float/2addr v9, v6

    int-to-float v4, v4

    add-float/2addr v9, v4

    .line 33
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getLayoutDirection()I

    move-result v4

    const/4 v10, 0x1

    if-ne v4, v10, :cond_1

    sub-float/2addr v13, v11

    .line 34
    invoke-virtual {p1, v13, v7}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_1
    sub-float/2addr v11, v13

    .line 35
    invoke-virtual {p1, v11, v7}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    div-float v4, v3, v2

    .line 36
    invoke-virtual {p1, v4, v5, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 37
    :cond_2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    if-eqz p0, :cond_3

    .line 38
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    .line 39
    iget v4, p0, Landroid/graphics/Rect;->right:I

    iget v7, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v7

    int-to-float v4, v4

    div-float/2addr v4, v6

    int-to-float v7, v7

    add-float/2addr v4, v7

    .line 40
    iget v7, p0, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, p0

    int-to-float v7, v7

    div-float/2addr v7, v6

    int-to-float p0, p0

    add-float/2addr v7, p0

    div-float/2addr v2, v3

    .line 41
    invoke-virtual {p1, v5, v2, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 42
    :cond_3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 21
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->isLayoutRtl()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 24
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

    .line 25
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method protected createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createOnChangeProgressListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$brnby;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    return-object v0
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/SeekBar;->drawableStateChanged()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xff

    goto :goto_0

    :cond_0
    const/16 v1, 0x4c

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    return-void
.end method

.method public getActivatedHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    return p0
.end method

.method public getFocusedThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->z:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutDirection()I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ur"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/widget/SeekBar;->getLayoutDirection()I

    move-result p0

    return p0
.end method

.method public getNormalHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    return p0
.end method

.method public getOrientation()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    return p0
.end method

.method public getOutLineDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->y:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getProgressAnimatorDamping()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    return p0
.end method

.method public getProgressAnimatorStiffness()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h0:F

    return p0
.end method

.method public getScaleAnimatorDamping()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    return p0
.end method

.method public getScaleAnimatorStiffness()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    return p0
.end method

.method public getTouchAnimatorDamping()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    return p0
.end method

.method public getTouchAnimatorStiffness()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j0:F

    return p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public isAdjustCornersEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    return p0
.end method

.method public isExtendProgressEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->N:Z

    return p0
.end method

.method public isLayoutRtl()Z
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isShowTipText()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    return p0
.end method

.method l()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->J:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i()V

    return-void
.end method

.method n()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->J:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j()V

    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "HwSeekBar"

    const-string v0, "onDraw canvas is null"

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/graphics/Canvas;)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/Canvas;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Landroid/graphics/Canvas;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Landroid/graphics/Canvas;)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/SeekBar;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->N:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->M:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/SeekBar;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 4
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p2

    const/4 v2, 0x1

    if-eq v1, p2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1, p0, p2, v2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x15

    if-eq p1, v1, :cond_1

    const/16 v1, 0x16

    if-eq p1, v1, :cond_1

    const/16 v1, 0x45

    if-eq p1, v1, :cond_2

    const/16 v1, 0x46

    if-eq p1, v1, :cond_2

    const/16 v1, 0x51

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result p1

    if-le p2, p1, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    if-ge p2, p1, :cond_2

    .line 10
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d(I)V

    return v2

    .line 11
    :cond_2
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d(I)V

    :cond_3
    :goto_0
    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/SeekBar;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x15

    if-eq p1, p2, :cond_0

    const/16 p2, 0x16

    if-eq p1, p2, :cond_0

    const/16 p2, 0x45

    if-eq p1, p2, :cond_0

    const/16 p2, 0x46

    if-eq p1, p2, :cond_0

    const/16 p2, 0x51

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/SeekBar;->onLayout(ZIIII)V

    .line 2
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e0:I

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setOrientation(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "HwSeekBar"

    const-string p1, "onTouchEvent: motionEvent is null"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->V:Z

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h()V

    goto :goto_0

    .line 6
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 7
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 8
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/view/MotionEvent;)V

    :goto_0
    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/SeekBar;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p2

    if-eq v0, p2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-interface {v0, p0, p2, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    :cond_0
    return p1
.end method

.method public setActivatedHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d0:I

    return-void
.end method

.method public setAdjustCornersEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    return-void
.end method

.method public setExtendProgressEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->N:Z

    return-void
.end method

.method public setNormalHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c0:I

    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->K:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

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
    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i0:F

    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->q()V

    return-void
.end method

.method public setScaleAnimatorParams(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    .line 2
    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setScaleX(F)V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    if-eqz p1, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setScaleY(F)V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->W:Z

    if-eqz p1, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Landroid/graphics/drawable/LayerDrawable;)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowTipText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz p1, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->L:Z

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c()V

    :cond_0
    return-void
.end method

.method public setTip(ZIZ)V
    .locals 1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->d:Z

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->e:Z

    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->t:F

    if-eqz p3, :cond_0

    .line 5
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->v:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->w:I

    :goto_0
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a:Landroid/content/Context;

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->x:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c()V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->F:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->D:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    iget p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->C:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f()V

    .line 15
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->E:Landroid/graphics/Paint;

    const/4 p2, 0x0

    const-string p3, "HwChinese-medium"

    invoke-static {p3, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->T:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->s:I

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(IZ)V

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 19
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setTipText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->u:I

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->v:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->r()V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f:Z

    :goto_0
    return-void
.end method

.method public setTouchAnimatorParams(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->j0:F

    .line 2
    iput p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->k0:F

    return-void
.end method

.method public startScaleAnimation(FFFZ)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 2
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o0:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f0:I

    .line 4
    iput-boolean p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->n0:Z

    if-eqz p4, :cond_5

    .line 5
    iget p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    const/4 v1, 0x0

    invoke-static {p4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p4

    if-nez p4, :cond_5

    .line 6
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getScaleX()F

    move-result p4

    iput p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    .line 7
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p4

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->f0:I

    if-ne p4, v1, :cond_2

    .line 8
    iget p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    invoke-static {p4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p4

    if-gez p4, :cond_1

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g0:F

    goto :goto_3

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p4

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-ne p4, v1, :cond_4

    .line 10
    iget p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->p0:F

    invoke-static {p4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p4

    if-lez p4, :cond_3

    goto :goto_2

    :cond_3
    move p3, v0

    :goto_2
    iput p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g0:F

    goto :goto_3

    :cond_4
    const-string p3, "HwSeekBar"

    const-string p4, "The progress has not reached the limit!"

    .line 11
    invoke-static {p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :cond_5
    :goto_3
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 13
    new-instance p4, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    iget v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->l0:F

    iget v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->m0:F

    invoke-direct {p4, v0, v1}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    .line 14
    invoke-virtual {p4}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEstimatedDuration()F

    move-result v0

    float-to-long v0, v0

    invoke-virtual {p3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 15
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p4, 0x2

    new-array v0, p4, [F

    .line 16
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getScaleX()F

    move-result v1

    aput v1, v0, v3

    aput p1, v0, v2

    new-array p1, p4, [F

    .line 17
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getScaleY()F

    move-result v1

    aput v1, p1, v3

    aput p2, p1, v2

    new-array p2, p4, [Landroid/animation/Animator;

    .line 18
    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a([FZ)Landroid/animation/ValueAnimator;

    move-result-object p4

    aput-object p4, p2, v3

    invoke-direct {p0, p1, v3}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a([FZ)Landroid/animation/ValueAnimator;

    move-result-object p1

    aput-object p1, p2, v2

    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getTranslationAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_6

    new-array p2, v2, [Landroid/animation/Animator;

    aput-object p1, p2, v3

    .line 20
    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21
    :cond_6
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->o0:Z

    if-eqz p1, :cond_7

    .line 22
    new-instance p1, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$akxao;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$akxao;-><init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 23
    :cond_7
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
