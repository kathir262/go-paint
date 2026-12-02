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

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    .line 3
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    .line 4
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->e:F

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->f:F

    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g:F

    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->z:Z

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->D:Landroid/graphics/Rect;

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d()V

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

    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->l:F

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->m:F

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->x:F

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->y:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->s:F

    .line 17
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->p:F

    .line 18
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->l:F

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->q:F

    .line 19
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->m:F

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->r:F

    return-void
.end method

.method private a(FF)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    .line 4
    iput p2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->e:F

    .line 6
    iput p2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->f:F

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a()V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->z:Z

    const/4 p1, 0x0

    .line 9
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

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    return-object p0
.end method

.method private b()V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    instance-of v4, v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 10
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iget-object v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 12
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    .line 13
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 15
    iget v4, v3, Landroid/graphics/RectF;->right:F

    iget v5, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    .line 16
    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v3

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v4, v3

    .line 18
    iget-object v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v5, v3

    .line 19
    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    .line 20
    iget-object v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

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

    .line 21
    :goto_1
    iput v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->i:F

    cmpg-float v5, v3, v4

    const/high16 v6, -0x41000000    # -0.5f

    if-gez v5, :cond_2

    .line 22
    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    int-to-float v1, v1

    sub-float/2addr v2, v1

    mul-float/2addr v2, v6

    iput v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->t:F

    goto :goto_2

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, v6

    iput v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->u:F

    .line 24
    :goto_2
    iget v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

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

    .line 25
    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    iget-object v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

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

    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v2

    sub-float/2addr v4, v1

    iput v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->n:F

    .line 27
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

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    sub-float v0, p2, v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    sub-float v0, p1, v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g:F

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->e:F

    .line 5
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

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    if-eqz v0, :cond_0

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

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a:Landroid/content/Context;

    const-string v1, "window"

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

    .line 9
    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->w:F

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->w:F

    .line 11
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->i:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b()V

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->w:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->w:F

    div-float/2addr v0, v2

    .line 5
    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    mul-float v3, v0, v2

    const v4, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    .line 6
    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    mul-float v5, v0, v3

    mul-float/2addr v5, v4

    sub-float/2addr v3, v5

    .line 7
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    .line 8
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 9
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 10
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    iget v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    iget v7, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    iget v8, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->x:F

    iget v9, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->y:F

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 11
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    iget v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->l:F

    iget v7, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->m:F

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 12
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    iget v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k:F

    div-float v6, v2, v6

    iget v7, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    div-float/2addr v3, v7

    iget v7, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    iget v8, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    invoke-virtual {v5, v6, v3, v7, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 13
    iget-object v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    iget v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g:F

    iget v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/16 v3, 0x9

    new-array v3, v3, [F

    .line 14
    iget-object v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->E:Landroid/graphics/Matrix;

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v5, 0x2

    aget v5, v3, v5

    const/4 v6, 0x5

    aget v6, v3, v6

    const/4 v7, 0x0

    aget v7, v3, v7

    const/4 v8, 0x4

    aget v3, v3, v8

    .line 15
    iget-object v8, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotX(F)V

    .line 16
    iget-object v8, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotY(F)V

    .line 17
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 18
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 19
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    mul-float/2addr v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    .line 21
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->K:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    if-eqz v0, :cond_3

    .line 23
    invoke-interface {v0, v1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAlphaChanged(F)V

    .line 24
    :cond_3
    iput v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->p:F

    .line 25
    iput v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->s:F

    .line 26
    iput v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->q:F

    .line 27
    iput v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->r:F

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->z:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->z:Z

    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->A:Z

    :cond_1
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->v:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->k()V

    :goto_0
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "Progress"

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->J:Landroid/animation/PropertyValuesHolder;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 4
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    .line 5
    new-instance v1, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;-><init>(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->F:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->H:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void

    nop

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

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->I:Landroid/animation/Animator;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "ResetProgress"

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->J:Landroid/animation/PropertyValuesHolder;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 4
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->I:Landroid/animation/Animator;

    .line 5
    new-instance v1, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$aauaf;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$aauaf;-><init>(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->I:Landroid/animation/Animator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->I:Landroid/animation/Animator;

    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->F:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->I:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void

    nop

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

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 7
    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->L:Ljava/lang/String;

    const-string p1, "onTouchEvent: motionEvent is null!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->e()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    sget-object p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->L:Ljava/lang/String;

    const-string p1, "onTouchEvent: Not a valid Transition setting, do not handle!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    .line 6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    const/4 v5, 0x0

    if-eq v3, v4, :cond_5

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    const/4 v1, 0x6

    if-eq v3, v1, :cond_5

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c:F

    cmpl-float v0, v0, v5

    if-nez v0, :cond_4

    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d:F

    cmpl-float v0, v0, v5

    if-nez v0, :cond_4

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(FF)V

    .line 12
    :cond_4
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b(FF)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->g()V

    .line 14
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->A:Z

    if-eqz v0, :cond_8

    .line 15
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->f()V

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    if-nez v1, :cond_8

    .line 17
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->A:Z

    if-nez v1, :cond_6

    .line 18
    invoke-direct {p0, v5, v5}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(FF)V

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return v0

    .line 20
    :cond_6
    invoke-direct {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->i()V

    goto :goto_0

    .line 21
    :cond_7
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(FF)V

    .line 22
    :cond_8
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return v4
.end method

.method public setDestRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->C:Landroid/graphics/Rect;

    return-void
.end method

.method public setDragDownAnimationListener(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->K:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    return-void
.end method

.method public setProgress(F)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->s:F

    const/4 v1, 0x0

    sub-float v2, v1, v0

    mul-float/2addr v2, p1

    add-float/2addr v0, v2

    .line 2
    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->K:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2, v0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAlphaChanged(F)V

    .line 5
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->q:F

    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->n:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, p1

    add-float/2addr v0, v2

    .line 6
    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->r:F

    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->o:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    .line 7
    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->p:F

    iget v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->i:F

    sub-float/2addr v4, v3

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    .line 8
    iget v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->x:F

    mul-float/2addr v4, p1

    .line 9
    iget v5, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->y:F

    mul-float/2addr v5, p1

    .line 10
    iget-object v6, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/View;->setPivotX(F)V

    .line 11
    iget-object v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotY(F)V

    .line 12
    iget-object v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 16
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->t:F

    mul-float/2addr v0, p1

    .line 17
    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->u:F

    mul-float/2addr v2, p1

    .line 18
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->D:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    cmpl-float p1, v3, v1

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->D:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 20
    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 21
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 22
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->D:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 23
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->D:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public setResetProgress(F)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->s:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->G:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->K:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, v0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAlphaChanged(F)V

    .line 5
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->q:F

    iget v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->l:F

    sub-float v1, v0, v1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->r:F

    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->m:F

    sub-float v2, v1, v2

    mul-float/2addr v2, p1

    sub-float/2addr v1, v2

    .line 7
    iget v2, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->p:F

    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    .line 8
    iget v3, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->x:F

    mul-float/2addr v3, p1

    .line 9
    iget v4, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->y:F

    mul-float/2addr v4, p1

    .line 10
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotY(F)V

    .line 12
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 15
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public setTransitionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->B:Z

    return-void
.end method
