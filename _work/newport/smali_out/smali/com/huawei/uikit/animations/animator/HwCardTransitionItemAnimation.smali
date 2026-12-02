.class public Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;
.super Ljava/lang/Object;
.source "HwCardTransitionItemAnimation.java"


# static fields
.field private static final A:I = 0x0

.field private static final B:I = 0x1

.field private static final C:I = 0x2

.field private static final D:I = 0xff

.field private static final E:I = -0x1

.field private static final F:F = 0.0f

.field private static final G:F = 0.0f

.field private static final H:F = 0.28f

.field private static final I:F = 0.57f

.field private static final J:F = 1.0f

.field private static final s:I = 0x15e

.field private static final t:F = 0.2f

.field private static final u:F = 0.2f

.field private static final v:F = 0.33f

.field private static final w:F = 0.67f

.field private static final x:F = 0.0f

.field private static final y:F = 1.0f

.field private static final z:I = 0x2


# instance fields
.field private a:F

.field private b:I

.field private c:Z

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

.field private g:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Landroid/view/ViewGroup;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/view/ViewGroupOverlay;

.field private m:Landroid/graphics/RectF;

.field private n:Landroid/graphics/RectF;

.field private o:Landroid/view/View;

.field private p:Landroid/view/ViewGroup;

.field private q:[I

.field private final r:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a:F

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->d:Ljava/util/Set;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->e:Ljava/util/Set;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->m:Landroid/graphics/RectF;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->n:Landroid/graphics/RectF;

    .line 37
    .line 38
    new-instance v0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;-><init>(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->r:Landroid/animation/AnimatorListenerAdapter;

    .line 44
    .line 45
    return-void
.end method

.method private a(FFF)F
    .locals 0

    .line 1
    cmpl-float p0, p2, p1

    if-gez p0, :cond_2

    cmpl-float p0, p2, p3

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p0, p1, p3

    if-ltz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(FFFLcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;)F
    .locals 0

    if-eqz p4, :cond_0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(FFF)F

    move-result p0

    invoke-virtual {p4, p0}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    .line 40
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(FFF)F

    move-result p0

    return p0
.end method

.method private a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v0, :cond_0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    if-gtz v1, :cond_1

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    if-lez v0, :cond_3

    if-gtz v1, :cond_2

    goto :goto_0

    .line 50
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 51
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    invoke-virtual {p1, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 53
    new-instance v3, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->q:[I

    const/4 v4, 0x0

    aget v4, p0, v4

    const/4 v5, 0x1

    aget p0, p0, v5

    add-int/2addr v0, v4

    add-int/2addr v1, p0

    invoke-direct {v3, v4, p0, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 55
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/view/ViewGroupOverlay;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->l:Landroid/view/ViewGroupOverlay;

    return-object p0
.end method

.method private a()Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;
    .locals 3

    .line 56
    new-instance p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {p0, v2, v0, v2, v1}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    return-object p0
.end method

.method private a(FZ)V
    .locals 1

    if-eqz p2, :cond_0

    const p2, 0x3f11eb85    # 0.57f

    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b(FFF)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const v0, 0x3e8f5c29    # 0.28f

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b(FFF)I

    move-result p1

    rsub-int p1, p1, 0xff

    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->h:Landroid/graphics/drawable/Drawable;

    .line 38
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b:I

    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 42
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-ne v4, p2, :cond_2

    iput v3, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b:I

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b:I

    if-ne p2, v0, :cond_4

    return-void

    :cond_4
    :goto_3
    if-ge v2, v1, :cond_8

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    iget p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b:I

    if-ge v2, p2, :cond_6

    iget-object p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->d:Ljava/util/Set;

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b:I

    if-le v2, p2, :cond_7

    iget-object p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->e:Ljava/util/Set;

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method private a(Landroid/view/ViewGroup;Landroid/view/View;ZLandroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p4, :cond_6

    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->o:Landroid/view/View;

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    return-void

    .line 8
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->p:Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->l:Landroid/view/ViewGroupOverlay;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->i:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->j:Landroid/view/View;

    iput-object p4, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->k:Landroid/view/View;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a:F

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->q:[I

    iget-object p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->k:Landroid/view/View;

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->k:Landroid/view/View;

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->h:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-boolean p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->i:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->j:Landroid/view/View;

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->j:Landroid/view/View;

    const/4 p2, 0x4

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->l:Landroid/view/ViewGroupOverlay;

    iget-object p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->h:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-direct {p0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b()Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->g:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 17
    invoke-direct {p0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a()Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->f:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->p:Landroid/view/ViewGroup;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->o:Landroid/view/View;

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    iget-object p4, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->o:Landroid/view/View;

    .line 20
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    move-result p4

    int-to-float p4, p4

    iget-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->o:Landroid/view/View;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    .line 22
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1, p2, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->n:Landroid/graphics/RectF;

    .line 23
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 24
    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->q:[I

    const/4 p4, 0x0

    aget p4, p2, p4

    int-to-float v0, p4

    const/4 v1, 0x1

    aget p2, p2, v1

    int-to-float p2, p2

    iget-object v2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->k:Landroid/view/View;

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr p4, v2

    int-to-float p4, p4

    iget-object v2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->q:[I

    aget v1, v2, v1

    iget-object v2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->k:Landroid/view/View;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-direct {p1, v0, p2, p4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->m:Landroid/graphics/RectF;

    .line 27
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 28
    invoke-direct {p0, p3}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;FZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(FZ)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    .line 29
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 30
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x15e

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33
    new-instance v0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;-><init>(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->r:Landroid/animation/AnimatorListenerAdapter;

    .line 34
    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private b(FFF)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->g:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 25
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(FFFLcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;)F

    move-result p0

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->h:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private b()Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;
    .locals 4

    .line 26
    new-instance p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ea8f5c3    # 0.33f

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    return-object p0
.end method

.method private b(FZ)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->f:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->getInterpolation(F)F

    move-result p1

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->m:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->n:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    .line 8
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p2

    sub-float/2addr v2, p2

    sub-float p2, v4, p1

    mul-float/2addr v2, p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v2, v5

    add-float/2addr v2, v4

    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v3, v5

    mul-float/2addr v3, p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float/2addr v3, p2

    add-float/2addr v3, v4

    .line 11
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, p1

    sub-float/2addr p2, v4

    .line 12
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v1, v5

    mul-float/2addr v1, p1

    sub-float/2addr v4, v1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p2

    sub-float/2addr v2, p2

    mul-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float/2addr v2, p2

    add-float/2addr v2, v4

    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p2

    sub-float/2addr v3, p2

    mul-float/2addr v3, p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float/2addr v3, p2

    add-float/2addr v3, v4

    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, p1

    sub-float/2addr p2, v4

    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v5, v1

    mul-float/2addr v5, p1

    sub-float/2addr v4, v5

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p1

    mul-float/2addr p1, v2

    .line 18
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    sub-float v5, p2, p1

    div-float/2addr v1, v3

    sub-float v3, v4, v1

    add-float/2addr p2, p1

    add-float/2addr v4, v1

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 20
    invoke-virtual {p1, v5, v3, p2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p1, v2

    add-float/2addr p1, v3

    .line 22
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    float-to-int v1, v5

    float-to-int v2, v3

    float-to-int p2, p2

    float-to-int p1, p1

    .line 23
    invoke-virtual {v0, v1, v2, p2, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->h:Landroid/graphics/drawable/Drawable;

    .line 24
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;FZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b(FZ)V

    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->j:Landroid/view/View;

    return-object p0
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->d:Ljava/util/Set;

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->i:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->e:Ljava/util/Set;

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->i:Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method private c(FZ)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->f:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->getInterpolation(F)F

    move-result p1

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr p2, v0

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a:F

    mul-float/2addr p2, p1

    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->d:Ljava/util/Set;

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->i:Landroid/view/ViewGroup;

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    neg-float v1, p2

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->e:Ljava/util/Set;

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->i:Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;FZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c(FZ)V

    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public startEnterAnimation(Landroid/view/ViewGroup;Landroid/view/View;ZLandroid/view/View;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c:Z

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Landroid/view/ViewGroup;Landroid/view/View;ZLandroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public startExitAnimation(Landroid/view/ViewGroup;Landroid/view/View;ZLandroid/view/View;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c:Z

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Landroid/view/ViewGroup;Landroid/view/View;ZLandroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
