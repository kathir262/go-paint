.class public Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;,
        Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;
    }
.end annotation


# instance fields
.field private A:F

.field private B:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

.field private C:I

.field private D:I

.field private final E:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

.field private a:Z

.field private b:Z

.field private c:I

.field private d:F

.field private e:F

.field private f:F

.field private g:Landroid/view/animation/Interpolator;

.field private final h:Landroid/widget/ImageView;

.field private i:Landroid/view/GestureDetector;

.field private j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

.field private final k:[F

.field private final l:Landroid/graphics/Matrix;

.field private final m:Landroid/graphics/Matrix;

.field private final n:Landroid/graphics/Matrix;

.field private final o:Landroid/graphics/RectF;

.field private p:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;

.field private q:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;

.field private r:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;

.field private s:Landroid/view/View$OnLongClickListener;

.field private t:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;

.field private u:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;

.field private v:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;

.field private w:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;

.field private x:Landroid/view/View$OnClickListener;

.field private y:Z

.field private z:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b:Z

    const/16 v1, 0xc8

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->c:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    const/high16 v1, 0x3fe00000    # 1.75f

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e:F

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->g:Landroid/view/animation/Interpolator;

    const/16 v1, 0x9

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k:[F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->o:Landroid/graphics/RectF;

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->y:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x2

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A:F

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;)V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i:Landroid/view/GestureDetector;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->U()V

    return-void
.end method

.method private A()Z
    .locals 7

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-direct {p0, v4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b(Landroid/widget/ImageView;)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v5, v2, v4

    const/4 v6, 0x0

    if-gtz v5, :cond_3

    sget-object v1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$d;->a:[I

    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v5

    aget v1, v1, v5

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    const/4 v5, 0x4

    if-eq v1, v5, :cond_1

    sub-float/2addr v4, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    goto :goto_0

    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->top:F

    neg-float v4, v1

    goto :goto_1

    :cond_2
    sub-float/2addr v4, v2

    :goto_0
    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v1

    :goto_1
    const/4 v1, 0x2

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    goto :goto_2

    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v2, v6

    if-lez v5, :cond_4

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    neg-float v4, v2

    goto :goto_2

    :cond_4
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v1, v4

    if-gez v2, :cond_5

    const/4 v2, 0x1

    iput v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    sub-float/2addr v4, v1

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    move v4, v6

    :goto_2
    invoke-direct {p0, v0, v3, v6, v4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->o(Landroid/graphics/RectF;FFF)Z

    move-result p0

    return p0
.end method

.method static synthetic C(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->t:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;

    return-object p0
.end method

.method private E()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic F(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/view/View$OnLongClickListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->s:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method static synthetic I(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;

    return-object p0
.end method

.method static synthetic L(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

    return-object p0
.end method

.method static synthetic N(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->c:I

    return p0
.end method

.method static synthetic P(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->g:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method static synthetic R(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    return-object p0
.end method

.method private U()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i:Landroid/view/GestureDetector;

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method private V()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A:F

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D(F)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->w(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A()Z

    return-void
.end method

.method static synthetic W(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a:Z

    return p0
.end method

.method static synthetic Y(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b:Z

    return p0
.end method

.method static synthetic Z(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C:I

    return p0
.end method

.method private a(Landroid/graphics/Matrix;I)F
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k:[F

    aget p0, p0, p2

    return p0
.end method

.method static synthetic a0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    return p0
.end method

.method private b(Landroid/widget/ImageView;)I
    .locals 1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method static synthetic b0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    return-object p0
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/widget/ImageView;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->r(Landroid/widget/ImageView;)I

    move-result p0

    return p0
.end method

.method private d(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->o:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->o:Landroid/graphics/RectF;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic e(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    return-object p0
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    return-object p1
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    :cond_0
    return-void
.end method

.method static synthetic k(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u()V

    return-void
.end method

.method private l(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->r(Landroid/widget/ImageView;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b(Landroid/widget/ImageView;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    int-to-float v2, v2

    div-float v3, v0, v2

    int-to-float p1, p1

    div-float v4, v1, p1

    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v5, v6, :cond_1

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_2

    :cond_1
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_0
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    mul-float/2addr p1, v3

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_2
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A:F

    float-to-int v0, v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v4, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_4
    sget-object p1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$d;->a:[I

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    :goto_1
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :goto_2
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->V()V

    return-void
.end method

.method private o(Landroid/graphics/RectF;FFF)Z
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->r(Landroid/widget/ImageView;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v1, p2, v0

    const/4 v2, 0x1

    if-gtz v1, :cond_2

    sget-object p3, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$d;->a:[I

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget p3, p3, v1

    const/4 v1, 0x3

    if-eq p3, v1, :cond_1

    const/4 v1, 0x4

    if-eq p3, v1, :cond_0

    sub-float/2addr v0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v0, p2

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/graphics/RectF;->left:F

    neg-float p1, p1

    move p3, p1

    goto :goto_1

    :cond_1
    sub-float/2addr v0, p2

    :goto_0
    iget p1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p1

    move p3, v0

    :goto_1
    const/4 p1, 0x2

    goto :goto_2

    :cond_2
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C:I

    neg-float p3, p2

    goto :goto_3

    :cond_3
    iget p1, p1, Landroid/graphics/RectF;->right:F

    cmpg-float p2, p1, v0

    if-gez p2, :cond_4

    sub-float p3, v0, p1

    iput v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C:I

    goto :goto_3

    :cond_4
    const/4 p1, -0x1

    :goto_2
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C:I

    :goto_3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    invoke-virtual {p0, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v2
.end method

.method private p(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->x:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->w:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-interface {v2, v3, v1, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;->a(Landroid/view/View;FF)V

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->q:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-interface {v0, p0, v1, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;->a(Landroid/widget/ImageView;FF)V

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->r:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;->a(Landroid/widget/ImageView;)V

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic q(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->p(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private r(Landroid/widget/ImageView;)I
    .locals 1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method static synthetic s(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/widget/ImageView;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b(Landroid/widget/ImageView;)I

    move-result p0

    return p0
.end method

.method static synthetic t(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->v:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;

    return-object p0
.end method

.method private u()V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->w(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method private w(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->p:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->p:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;->a(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method static synthetic y(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)F
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    return p0
.end method


# virtual methods
.method public B()Landroid/graphics/RectF;
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A()Z

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public D(F)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u()V

    return-void
.end method

.method public G(F)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u()V

    return-void
.end method

.method public H()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public J(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j(FZ)V

    return-void
.end method

.method public K()F
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    return p0
.end method

.method public M()F
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e:F

    return p0
.end method

.method public O()F
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    return p0
.end method

.method public final Q()F
    .locals 6

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    const/4 v4, 0x3

    invoke-direct {p0, v1, v4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Landroid/graphics/Matrix;I)F

    move-result p0

    float-to-double v4, p0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p0, v1

    add-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public S()Landroid/widget/ImageView$ScaleType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public X()V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->V()V

    :goto_0
    return-void
.end method

.method public a(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->x:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public a(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->s:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->p:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->r:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->q:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->t:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->v:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->w:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;

    return-void
.end method

.method public h(F)V
    .locals 2

    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e:F

    invoke-static {v0, v1, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->b(FFF)V

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    return-void
.end method

.method public i(FFFZ)V
    .locals 7

    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    new-instance v6, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    move-result v2

    move-object v0, v6

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;FFFF)V

    invoke-virtual {p4, v6}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u()V

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Scale must be within the range of minScale and maxScale"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j(FZ)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getBottom()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i(FFFZ)V

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->c:I

    return-void
.end method

.method public m(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->c(Landroid/widget/ImageView$ScaleType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    :cond_0
    return-void
.end method

.method public n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a:Z

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->y:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->d(Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const-string p1, "PictureViewAttaches"

    const-string v0, "MotionEvent default!!!"

    invoke-static {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    move-result v0

    iget v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    move-result v5

    iget v6, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;FFFF)V

    :goto_0
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move p1, v2

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    move-result v0

    iget v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    move-result v5

    iget v6, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;FFFF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->g()V

    :cond_4
    :goto_1
    move p1, v1

    :goto_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e()Z

    move-result p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->c()Z

    move-result v0

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    invoke-virtual {v3, p2}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->i(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e()Z

    move-result p1

    if-nez p1, :cond_5

    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->c()Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b:Z

    move v1, v3

    goto :goto_5

    :cond_8
    move v1, p1

    :goto_5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i:Landroid/view/GestureDetector;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_9

    move v1, v2

    :cond_9
    return v1
.end method

.method public v(F)V
    .locals 2

    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    invoke-static {v0, p1, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->b(FFF)V

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e:F

    return-void
.end method

.method public x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->y:Z

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    return-void
.end method

.method public z(F)V
    .locals 2

    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e:F

    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    invoke-static {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->b(FFF)V

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    return-void
.end method
