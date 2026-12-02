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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b:Z

    .line 9
    .line 10
    const/16 v1, 0xc8

    .line 11
    .line 12
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->c:I

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    .line 17
    .line 18
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 19
    .line 20
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e:F

    .line 21
    .line 22
    const/high16 v1, 0x40400000    # 3.0f

    .line 23
    .line 24
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    .line 25
    .line 26
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->g:Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    new-array v1, v1, [F

    .line 36
    .line 37
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k:[F

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    .line 52
    .line 53
    new-instance v1, Landroid/graphics/Matrix;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n:Landroid/graphics/Matrix;

    .line 59
    .line 60
    new-instance v1, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->o:Landroid/graphics/RectF;

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->y:Z

    .line 68
    .line 69
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C:I

    .line 75
    .line 76
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    .line 77
    .line 78
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    const/4 v1, 0x0

    .line 101
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A:F

    .line 102
    .line 103
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, v2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    .line 113
    .line 114
    new-instance v0, Landroid/view/GestureDetector;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i:Landroid/view/GestureDetector;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->U()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private A()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct {p0, v4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b(Landroid/widget/ImageView;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    cmpg-float v5, v2, v4

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-gtz v5, :cond_3

    .line 32
    .line 33
    sget-object v1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$d;->a:[I

    .line 34
    .line 35
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    aget v1, v1, v5

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    if-eq v1, v5, :cond_2

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    if-eq v1, v5, :cond_1

    .line 48
    .line 49
    sub-float/2addr v4, v2

    .line 50
    const/high16 v1, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v4, v1

    .line 53
    :goto_0
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    sub-float/2addr v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    neg-float v4, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sub-float/2addr v4, v2

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    const/4 v1, 0x2

    .line 64
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    cmpl-float v5, v2, v6

    .line 70
    .line 71
    if-lez v5, :cond_4

    .line 72
    .line 73
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    .line 74
    .line 75
    neg-float v4, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 78
    .line 79
    cmpg-float v2, v1, v4

    .line 80
    .line 81
    if-gez v2, :cond_5

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    iput v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    .line 85
    .line 86
    sub-float/2addr v4, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/4 v1, -0x1

    .line 89
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    .line 90
    .line 91
    move v4, v6

    .line 92
    :goto_2
    invoke-direct {p0, v0, v3, v6, v4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->o(Landroid/graphics/RectF;FFF)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method

.method static synthetic C(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->t:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private E()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n:Landroid/graphics/Matrix;

    .line 16
    .line 17
    return-object p0
.end method

.method static synthetic F(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->s:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic P(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->g:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i:Landroid/view/GestureDetector;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A:F

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D(F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E()Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->w(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic W(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Y(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Z(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C:I

    .line 2
    .line 3
    return p0
.end method

.method private a(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k:[F

    aget p0, p0, p2

    return p0
.end method

.method static synthetic a0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D:I

    .line 2
    .line 3
    return p0
.end method

.method private b(Landroid/widget/ImageView;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr p0, p1

    .line 15
    return p0
.end method

.method static synthetic b0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->r(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->o:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->o:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->o:Landroid/graphics/RectF;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method static synthetic e(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    .line 2
    .line 3
    return-object p1
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static synthetic k(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u()V

    return-void
.end method

.method private l(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->r(Landroid/widget/ImageView;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b(Landroid/widget/ImageView;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 29
    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float v3, v0, v2

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    div-float v4, v1, p1

    .line 36
    .line 37
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    const/high16 v7, 0x40000000    # 2.0f

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    .line 46
    .line 47
    sub-float/2addr v0, v2

    .line 48
    div-float/2addr v0, v7

    .line 49
    sub-float/2addr v1, p1

    .line 50
    div-float/2addr v1, v7

    .line 51
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    if-ne v5, v6, :cond_2

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_0
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    .line 70
    .line 71
    mul-float/2addr v2, v3

    .line 72
    sub-float/2addr v0, v2

    .line 73
    div-float/2addr v0, v7

    .line 74
    mul-float/2addr p1, v3

    .line 75
    sub-float/2addr v1, p1

    .line 76
    div-float/2addr v1, v7

    .line 77
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    if-ne v5, v6, :cond_3

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/high16 v4, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v3, Landroid/graphics/RectF;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v3, v4, v4, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-direct {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A:F

    .line 108
    .line 109
    float-to-int v0, v0

    .line 110
    rem-int/lit16 v0, v0, 0xb4

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    new-instance v3, Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-direct {v3, v4, v4, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object p1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$d;->a:[I

    .line 120
    .line 121
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    aget p1, p1, v0

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    if-eq p1, v0, :cond_8

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    if-eq p1, v0, :cond_7

    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    if-eq p1, v0, :cond_6

    .line 137
    .line 138
    const/4 v0, 0x4

    .line 139
    if-eq p1, v0, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    .line 143
    .line 144
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 145
    .line 146
    :goto_1
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    .line 151
    .line 152
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    .line 156
    .line 157
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m:Landroid/graphics/Matrix;

    .line 161
    .line 162
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_2
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->V()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private o(Landroid/graphics/RectF;FFF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->r(Landroid/widget/ImageView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    cmpg-float v1, p2, v0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-gtz v1, :cond_2

    .line 12
    .line 13
    sget-object p3, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$d;->a:[I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget p3, p3, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p3, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq p3, v1, :cond_0

    .line 28
    .line 29
    sub-float/2addr v0, p2

    .line 30
    const/high16 p2, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v0, p2

    .line 33
    :goto_0
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    sub-float/2addr v0, p1

    .line 36
    move p3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    neg-float p1, p1

    .line 41
    move p3, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sub-float/2addr v0, p2

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const/4 p1, 0x2

    .line 46
    :goto_2
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C:I

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    cmpl-float v1, p2, v1

    .line 53
    .line 54
    if-lez v1, :cond_3

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C:I

    .line 58
    .line 59
    neg-float p3, p2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 62
    .line 63
    cmpg-float p2, p1, v0

    .line 64
    .line 65
    if-gez p2, :cond_4

    .line 66
    .line 67
    sub-float p3, v0, p1

    .line 68
    .line 69
    iput v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C:I

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/4 p1, -0x1

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    .line 75
    .line 76
    invoke-virtual {p0, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 77
    .line 78
    .line 79
    return v2
.end method

.method private p(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->x:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->w:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-interface {v2, v3, v1, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;->a(Landroid/view/View;FF)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    sub-float/2addr v1, v2

    .line 42
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    div-float/2addr v1, v2

    .line 47
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    sub-float/2addr p1, v2

    .line 50
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-float/2addr p1, v0

    .line 55
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->q:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-interface {v0, p0, v1, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;->a(Landroid/widget/ImageView;FF)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->r:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;->a(Landroid/widget/ImageView;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method static synthetic q(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->p(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private r(Landroid/widget/ImageView;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr p0, p1

    .line 15
    return p0
.end method

.method static synthetic s(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic t(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->v:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;

    .line 2
    .line 3
    return-object p0
.end method

.method private u()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->w(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private w(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->p:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->p:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;->a(Landroid/graphics/RectF;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static synthetic y(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public B()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->A()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->E()Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public D(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public G(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public H()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public K()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public M()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public O()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final Q()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Landroid/graphics/Matrix;I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {p0, v1, v4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Landroid/graphics/Matrix;I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    float-to-double v4, p0

    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-float p0, v1

    .line 29
    add-float/2addr v0, p0

    .line 30
    float-to-double v0, v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public S()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public X()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->V()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public a(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->x:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public a(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->s:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->p:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->r:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->q:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->t:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->v:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->w:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;

    return-void
.end method

.method public h(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e:F

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->b(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    .line 9
    .line 10
    return-void
.end method

.method public i(FFFZ)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-object p4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 16
    .line 17
    new-instance v6, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move-object v0, v6

    .line 24
    move-object v1, p0

    .line 25
    move v3, p1

    .line 26
    move v4, p2

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->u()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p1, "Scale must be within the range of minScale and maxScale"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public j(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i(FFFZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->c:I

    return-void
.end method

.method public m(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->c(Landroid/widget/ImageView$ScaleType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p2, p6, :cond_0

    .line 2
    .line 3
    if-ne p3, p7, :cond_0

    .line 4
    .line 5
    if-ne p4, p8, :cond_0

    .line 6
    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->l(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->d(Landroid/widget/ImageView;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    const-string p1, "PictureViewAttaches"

    .line 28
    .line 29
    const-string v0, "MotionEvent default!!!"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    .line 40
    .line 41
    cmpg-float v0, v0, v3

    .line 42
    .line 43
    if-gez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B()Landroid/graphics/RectF;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    new-instance v9, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget v6, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    move-object v3, v9

    .line 68
    move-object v4, p0

    .line 69
    invoke-direct/range {v3 .. v8}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;FFFF)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    move p1, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    .line 82
    .line 83
    cmpl-float v0, v0, v3

    .line 84
    .line 85
    if-lez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B()Landroid/graphics/RectF;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    new-instance v9, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget v6, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    move-object v3, v9

    .line 110
    move-object v4, p0

    .line 111
    invoke-direct/range {v3 .. v8}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$e;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;FFFF)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->g()V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    move p1, v1

    .line 128
    :goto_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    .line 143
    .line 144
    invoke-virtual {v3, p2}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->i(Landroid/view/MotionEvent;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    move p1, v2

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move p1, v1

    .line 161
    :goto_3
    if-nez v0, :cond_6

    .line 162
    .line 163
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->c()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    move v0, v2

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move v0, v1

    .line 174
    :goto_4
    if-eqz p1, :cond_7

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    move v1, v2

    .line 179
    :cond_7
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b:Z

    .line 180
    .line 181
    move v1, v3

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move v1, p1

    .line 184
    :goto_5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i:Landroid/view/GestureDetector;

    .line 185
    .line 186
    if-eqz p0, :cond_9

    .line 187
    .line 188
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_9

    .line 193
    .line 194
    move v1, v2

    .line 195
    :cond_9
    return v1
.end method

.method public v(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->b(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e:F

    .line 9
    .line 10
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->y:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f:F

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->b(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->d:F

    .line 9
    .line 10
    return-void
.end method
