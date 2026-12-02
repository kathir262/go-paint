.class public Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;
.super Ljava/lang/Object;
.source "HwDragDownTransition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;
    }
.end annotation


# static fields
.field private static final L:Ljava/lang/String; = "HwDragDownTransition"

.field private static final M:I = 0xc8

.field private static final N:F = 1.0f

.field private static final O:F = 0.0f

.field private static final P:F = 0.6f

.field private static final Q:F = 0.5f

.field private static final R:I = 0x6

.field private static final S:I = 0x8

.field private static final T:I = 0x3

.field private static final U:I = 0x2

.field private static final V:I = 0x9


# instance fields
.field private A:Z

.field private B:Z

.field private C:Landroid/graphics/Rect;

.field private D:Landroid/graphics/Rect;

.field private E:Landroid/graphics/Matrix;

.field private F:Landroid/animation/TimeInterpolator;

.field private G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

.field private H:Landroid/animation/Animator;

.field private I:Landroid/animation/Animator;

.field private J:Landroid/animation/PropertyValuesHolder;

.field private K:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->e:F

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->f:F

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g:F

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->z:Z

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->D:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->K:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    return-object p0
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->l:F

    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->m:F

    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->x:F

    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->y:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->s:F

    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->p:F

    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->l:F

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->q:F

    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->m:F

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->r:F

    return-void
.end method

.method private a(FF)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    iput p2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    iput p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->e:F

    iput p2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->f:F

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->z:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->A:Z

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;FF)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(FF)V

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    return-object p0
.end method

.method private b()V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 6
    instance-of v4, v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 7
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget-object v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 8
    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 9
    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    .line 10
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v4, v3, Landroid/graphics/RectF;->right:F

    iget v5, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v3

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v4, v3

    iget-object v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v5, v3

    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    .line 15
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    cmpl-float v5, v3, v4

    if-lez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iput v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->i:F

    cmpg-float v5, v3, v4

    const/high16 v6, -0x41000000    # -0.5f

    if-gez v5, :cond_2

    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    int-to-float v1, v1

    sub-float/2addr v2, v1

    mul-float/2addr v2, v6

    iput v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->t:F

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, v6

    iput v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->u:F

    :goto_2
    iget v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/4 v3, 0x0

    aget v3, v0, v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->l:F

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    iget-object v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    const/4 v4, 0x1

    aget v0, v0, v4

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->m:F

    sub-float/2addr v3, v0

    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    .line 20
    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v2

    sub-float/2addr v4, v1

    iput v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->n:F

    .line 21
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v2

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->o:F

    return-void
.end method

.method private b(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    sub-float v0, p2, v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    sub-float v0, p1, v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g:F

    iput p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->e:F

    iput p2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->f:F

    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    return-object p0
.end method

.method private c()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->I:Landroid/animation/Animator;

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/animation/Animator;->isStarted()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private d()V
    .locals 2

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;-><init>(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    .line 3
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->F:Landroid/animation/TimeInterpolator;

    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a:Landroid/content/Context;

    const-string v1, "window"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Landroid/view/WindowManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 8
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->w:F

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->w:F

    :goto_1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->w:F

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->v:F

    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h()V

    return-void
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->i:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->w:F

    .line 17
    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->w:F

    .line 31
    .line 32
    div-float/2addr v0, v2

    .line 33
    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    .line 34
    .line 35
    mul-float v3, v0, v2

    .line 36
    .line 37
    const v4, 0x3ecccccc    # 0.39999998f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v3, v4

    .line 41
    sub-float/2addr v2, v3

    .line 42
    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    .line 43
    .line 44
    mul-float v5, v0, v3

    .line 45
    .line 46
    mul-float/2addr v5, v4

    .line 47
    sub-float/2addr v3, v5

    .line 48
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    .line 64
    .line 65
    iget v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    .line 66
    .line 67
    iget v7, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    .line 68
    .line 69
    iget v8, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->x:F

    .line 70
    .line 71
    iget v9, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->y:F

    .line 72
    .line 73
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    .line 77
    .line 78
    iget v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->l:F

    .line 79
    .line 80
    iget v7, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->m:F

    .line 81
    .line 82
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    .line 86
    .line 87
    iget v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    .line 88
    .line 89
    div-float v6, v2, v6

    .line 90
    .line 91
    iget v7, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    .line 92
    .line 93
    div-float/2addr v3, v7

    .line 94
    iget v7, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    .line 95
    .line 96
    iget v8, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    .line 97
    .line 98
    invoke-virtual {v5, v6, v3, v7, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    .line 102
    .line 103
    iget v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g:F

    .line 104
    .line 105
    iget v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    .line 106
    .line 107
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 108
    .line 109
    .line 110
    const/16 v3, 0x9

    .line 111
    .line 112
    new-array v3, v3, [F

    .line 113
    .line 114
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    .line 115
    .line 116
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    aget v5, v3, v5

    .line 121
    .line 122
    const/4 v6, 0x5

    .line 123
    aget v6, v3, v6

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    aget v7, v3, v7

    .line 127
    .line 128
    const/4 v8, 0x4

    .line 129
    aget v3, v3, v8

    .line 130
    .line 131
    iget-object v8, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotX(F)V

    .line 134
    .line 135
    .line 136
    iget-object v8, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotY(F)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 159
    .line 160
    .line 161
    mul-float/2addr v0, v4

    .line 162
    const/high16 v1, 0x3f800000    # 1.0f

    .line 163
    .line 164
    sub-float/2addr v1, v0

    .line 165
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->K:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    .line 171
    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    invoke-interface {v0, v1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAlphaChanged(F)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iput v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->p:F

    .line 178
    .line 179
    iput v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->s:F

    .line 180
    .line 181
    iput v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->q:F

    .line 182
    .line 183
    iput v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->r:F

    .line 184
    .line 185
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41000000    # 8.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->z:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->z:Z

    .line 29
    .line 30
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    cmpl-float v1, v0, v1

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g:F

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->A:Z

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->v:F

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    const-string v1, "Progress"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->J:Landroid/animation/PropertyValuesHolder;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    .line 37
    .line 38
    new-instance v1, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;-><init>(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    .line 47
    .line 48
    const-wide/16 v1, 0xc8

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->F:Landroid/animation/TimeInterpolator;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private k()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->I:Landroid/animation/Animator;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    const-string v1, "ResetProgress"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->J:Landroid/animation/PropertyValuesHolder;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->I:Landroid/animation/Animator;

    .line 37
    .line 38
    new-instance v1, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$aauaf;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$aauaf;-><init>(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->I:Landroid/animation/Animator;

    .line 47
    .line 48
    const-wide/16 v1, 0xc8

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->I:Landroid/animation/Animator;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->F:Landroid/animation/TimeInterpolator;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->I:Landroid/animation/Animator;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public enableMask()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    .line 19
    .line 20
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->L:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "onTouchEvent: motionEvent is null!"

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->L:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "onTouchEvent: Not a valid Transition setting, do not handle!"

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eq v3, v4, :cond_5

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    if-eq v3, v6, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    if-eq v3, v1, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    .line 70
    .line 71
    cmpl-float v0, v0, v5

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    .line 76
    .line 77
    cmpl-float v0, v0, v5

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(FF)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b(FF)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g()V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->A:Z

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->f()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_8

    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->A:Z

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    invoke-direct {p0, v5, v5}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 116
    .line 117
    .line 118
    return v0

    .line 119
    :cond_6
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->i()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(FF)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 127
    .line 128
    .line 129
    return v4
.end method

.method public setDestRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public setDragDownAnimationListener(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->K:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->s:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sub-float v2, v1, v0

    .line 5
    .line 6
    mul-float/2addr v2, p1

    .line 7
    add-float/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->K:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAlphaChanged(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->q:F

    .line 21
    .line 22
    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->n:F

    .line 23
    .line 24
    sub-float/2addr v2, v0

    .line 25
    mul-float/2addr v2, p1

    .line 26
    add-float/2addr v0, v2

    .line 27
    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->r:F

    .line 28
    .line 29
    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->o:F

    .line 30
    .line 31
    sub-float/2addr v3, v2

    .line 32
    mul-float/2addr v3, p1

    .line 33
    add-float/2addr v2, v3

    .line 34
    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->p:F

    .line 35
    .line 36
    iget v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->i:F

    .line 37
    .line 38
    sub-float/2addr v4, v3

    .line 39
    mul-float/2addr v4, p1

    .line 40
    add-float/2addr v3, v4

    .line 41
    iget v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->x:F

    .line 42
    .line 43
    mul-float/2addr v4, p1

    .line 44
    iget v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->y:F

    .line 45
    .line 46
    mul-float/2addr v5, p1

    .line 47
    iget-object v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v6, v4}, Landroid/view/View;->setPivotX(F)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotY(F)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->t:F

    .line 78
    .line 79
    mul-float/2addr v0, p1

    .line 80
    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->u:F

    .line 81
    .line 82
    mul-float/2addr v2, p1

    .line 83
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->D:Landroid/graphics/Rect;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    cmpl-float p1, v3, v1

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->D:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    int-to-float v1, v1

    .line 98
    div-float/2addr v0, v3

    .line 99
    sub-float/2addr v1, v0

    .line 100
    float-to-int v1, v1

    .line 101
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    div-float/2addr v2, v3

    .line 107
    sub-float/2addr v1, v2

    .line 108
    float-to-int v1, v1

    .line 109
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 110
    .line 111
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-float v1, v1

    .line 118
    add-float/2addr v1, v0

    .line 119
    float-to-int v0, v1

    .line 120
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 121
    .line 122
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->D:Landroid/graphics/Rect;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    add-float/2addr v0, v2

    .line 132
    float-to-int v0, v0

    .line 133
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 136
    .line 137
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->D:Landroid/graphics/Rect;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method public setResetProgress(F)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->s:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    mul-float/2addr v1, p1

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->K:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAlphaChanged(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->q:F

    .line 21
    .line 22
    iget v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->l:F

    .line 23
    .line 24
    sub-float v1, v0, v1

    .line 25
    .line 26
    mul-float/2addr v1, p1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    iget v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->r:F

    .line 29
    .line 30
    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->m:F

    .line 31
    .line 32
    sub-float v2, v1, v2

    .line 33
    .line 34
    mul-float/2addr v2, p1

    .line 35
    sub-float/2addr v1, v2

    .line 36
    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->p:F

    .line 37
    .line 38
    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    .line 39
    .line 40
    sub-float/2addr v3, v2

    .line 41
    mul-float/2addr v3, p1

    .line 42
    add-float/2addr v2, v3

    .line 43
    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->x:F

    .line 44
    .line 45
    mul-float/2addr v3, p1

    .line 46
    iget v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->y:F

    .line 47
    .line 48
    mul-float/2addr v4, p1

    .line 49
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotY(F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public setTransitionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->B:Z

    .line 2
    .line 3
    return-void
.end method
