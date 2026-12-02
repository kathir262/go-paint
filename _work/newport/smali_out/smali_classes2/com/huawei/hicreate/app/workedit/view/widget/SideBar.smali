.class public Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;
.super Landroid/view/View;
.source "SideBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;
    }
.end annotation


# instance fields
.field private A:F

.field private B:F

.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:J

.field private k:F

.field private l:I

.field private m:I

.field private n:F

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/Paint;

.field private q:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Paint;

.field private s:Landroid/graphics/Paint;

.field private t:Landroid/graphics/Paint;

.field private u:F

.field private v:F

.field private w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

.field private x:Z

.field private y:Z

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->x:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B:F

    .line 5
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->VerticalSeekBar:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x9

    const/4 v1, -0x1

    .line 6
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d:I

    const/high16 p2, -0x1000000

    .line 7
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->a:I

    const/4 v1, 0x2

    .line 8
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->b:I

    const/4 p2, 0x7

    const v1, -0x777778

    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->c:I

    const/16 p2, 0x8

    const v2, -0xffff01

    .line 10
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->e:I

    const/16 p2, 0xa

    .line 11
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->f:I

    .line 12
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->z:I

    const/4 p2, 0x5

    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    const/4 p2, 0x4

    const/16 v1, 0x64

    .line 14
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    int-to-float v2, v2

    sub-float/2addr p2, v2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    const/4 p2, 0x3

    .line 15
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 16
    new-instance p2, Ljava/math/BigDecimal;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    sub-int/2addr v2, v3

    invoke-direct {p2, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 17
    new-instance v2, Ljava/math/BigDecimal;

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    float-to-double v3, v3

    invoke-direct {v2, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 18
    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, p3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 19
    invoke-virtual {p2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-ltz p3, :cond_0

    invoke-virtual {p2, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-gtz p2, :cond_0

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    if-gez p2, :cond_1

    :cond_0
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    float-to-int p3, p3

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    add-int/2addr p3, v2

    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p2, p3, v2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "SideBar"

    const-string v2, "Attr progress invalid,min={0},max={1},progress={2}"

    .line 22
    invoke-static {p3, v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    const/high16 p2, 0x42c60000    # 99.0f

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p()V

    return-void
.end method

.method private C(IIIZ)V
    .locals 0

    .line 1
    if-le p2, p1, :cond_2

    .line 2
    .line 3
    if-lt p3, p1, :cond_2

    .line 4
    .line 5
    if-le p3, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    .line 9
    .line 10
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 11
    .line 12
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    int-to-float p1, p2

    .line 20
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y()V

    .line 23
    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->z()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "SideBar"

    .line 54
    .line 55
    const-string p2, "Set progress error, min:{0}, max:{1}, progress:{2}"

    .line 56
    .line 57
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private D(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpg-float v0, p1, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    cmpl-float v0, p1, v0

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-float/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->u(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->t(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(F)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgTopY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v0, v1

    .line 10
    cmpg-float v0, p1, v0

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    .line 15
    .line 16
    float-to-int p1, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-float/2addr v0, v1

    .line 27
    cmpl-float v0, p1, v0

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-float/2addr p1, v0

    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getScope()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    .line 43
    .line 44
    div-float/2addr v0, v1

    .line 45
    float-to-int v1, v1

    .line 46
    div-float/2addr p1, v0

    .line 47
    float-to-double v2, p1

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    double-to-int p1, v2

    .line 53
    sub-int p1, v1, p1

    .line 54
    .line 55
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    .line 56
    .line 57
    add-int/2addr v0, p1

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "SideBar"

    .line 67
    .line 68
    const-string v2, "calculate progress: {0}"

    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    .line 74
    .line 75
    add-int/2addr p1, p0

    .line 76
    return p1
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgLeftX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgTopY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgRightX()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->a:I

    .line 23
    .line 24
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->o:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    .line 32
    .line 33
    mul-float/2addr v1, v3

    .line 34
    float-to-int v1, v1

    .line 35
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->o:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgLeftX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    add-float/2addr v1, v2

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgTopY()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-float/2addr v3, v2

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgRightX()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-float/2addr v4, v2

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sub-float/2addr v5, v2

    .line 25
    invoke-direct {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->s:Landroid/graphics/Paint;

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    .line 11
    .line 12
    mul-float/2addr v0, v2

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->f:I

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->t:Landroid/graphics/Paint;

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    .line 27
    .line 28
    mul-float/2addr v0, v2

    .line 29
    float-to-int v0, v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgLeftX()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-float/2addr v3, v4

    .line 68
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 69
    .line 70
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 71
    .line 72
    if-ne v5, v1, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->s:Landroid/graphics/Paint;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->t:Landroid/graphics/Paint;

    .line 78
    .line 79
    :goto_1
    invoke-virtual {p1, v3, v2, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method private getBgBottomY()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    int-to-float p0, v0

    .line 11
    return p0
.end method

.method private getBgHeight()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    int-to-float p0, v0

    .line 16
    return p0
.end method

.method private getBgLeftX()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method private getBgRightX()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    int-to-float p0, v0

    .line 11
    return p0
.end method

.method private getBgTopY()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method private getScope()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgHeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr p0, v1

    .line 12
    sub-float/2addr v0, p0

    .line 13
    return v0
.end method

.method private getThumbOffset()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-int/2addr v0, p0

    .line 17
    int-to-float p0, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    return p0
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 28
    .line 29
    sub-float/2addr v2, v1

    .line 30
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 39
    .line 40
    add-float/2addr v2, v3

    .line 41
    cmpg-float v1, v1, v2

    .line 42
    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    .line 46
    .line 47
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->u:F

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->u:F

    .line 64
    .line 65
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v1, v2

    .line 68
    sub-float/2addr v0, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    .line 71
    .line 72
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d:I

    .line 82
    .line 83
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    .line 91
    .line 92
    mul-float/2addr v1, v3

    .line 93
    float-to-int v1, v1

    .line 94
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgLeftX()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-float/2addr v1, v2

    .line 106
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 107
    .line 108
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private handleActionDown(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->s(F)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->h:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private handleActionMove(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B:F

    .line 6
    .line 7
    const/high16 v3, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v2, v2, v3

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i(Landroid/view/MotionEvent;)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B:F

    .line 27
    .line 28
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 29
    .line 30
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j:J

    .line 31
    .line 32
    sub-long/2addr v0, v3

    .line 33
    const-wide/16 v3, 0x64

    .line 34
    .line 35
    cmp-long v0, v0, v3

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k(F)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->o(F)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 47
    .line 48
    if-eq v0, p1, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private i(Landroid/view/MotionEvent;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    cmpg-float v1, v0, v1

    .line 19
    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B:F

    .line 34
    .line 35
    sub-float/2addr p1, v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    div-float/2addr p0, v0

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    mul-float/2addr p1, p0

    .line 49
    add-float/2addr v1, p1

    .line 50
    return v1
.end method

.method private j(I)F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getScope()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    add-float/2addr v1, v2

    .line 12
    int-to-float p1, p1

    .line 13
    sub-float/2addr v1, p1

    .line 14
    mul-float/2addr v0, v1

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-float/2addr v0, p0

    .line 20
    return v0
.end method

.method private k(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->D(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B:F

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->h:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->x(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->q()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->x(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w()V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->z()V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->q()Z

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->z()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private o(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->x(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->D(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->o:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->q:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->c:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->s:Landroid/graphics/Paint;

    .line 75
    .line 76
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->e:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->t:Landroid/graphics/Paint;

    .line 87
    .line 88
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->f:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->a(F)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->u:F

    .line 100
    .line 101
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->a(F)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 106
    .line 107
    return-void
.end method

.method private q()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    .line 8
    .line 9
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/v0;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/v0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private r()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->z:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private s(F)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    cmpg-float p0, p1, p0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method private synthetic t(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 21
    .line 22
    add-float/2addr v1, v2

    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eq p0, p2, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private synthetic u(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 10
    .line 11
    sub-float v1, v0, v1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    cmpg-float v1, v1, v2

    .line 25
    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 37
    .line 38
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getCurrentProgressSaveStatus()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;->H(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;->k(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private x(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;->d(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;->T(ZI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;->J(ZI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 31
    .line 32
    if-ne v5, v1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    add-float/2addr v0, v4

    .line 42
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 43
    .line 44
    add-float/2addr v0, v1

    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    cmpg-float v0, v0, v1

    .line 50
    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-float/2addr v4, v0

    .line 58
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 59
    .line 60
    add-float/2addr v4, v0

    .line 61
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v0, v3

    .line 66
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 67
    .line 68
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 69
    .line 70
    invoke-direct {p0, v3, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 75
    .line 76
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    cmpl-float v6, v4, v5

    .line 81
    .line 82
    if-ltz v6, :cond_0

    .line 83
    .line 84
    sub-float/2addr v4, v5

    .line 85
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 90
    .line 91
    add-float/2addr v5, v6

    .line 92
    cmpg-float v4, v4, v5

    .line 93
    .line 94
    if-gtz v4, :cond_0

    .line 95
    .line 96
    invoke-direct {p0, v3, v2, v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 101
    .line 102
    sub-int/2addr v0, v3

    .line 103
    invoke-direct {p0, v3, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public B(III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 31
    .line 32
    if-ne v5, v1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    sub-float v0, v4, v0

    .line 42
    .line 43
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 44
    .line 45
    sub-float/2addr v0, v1

    .line 46
    const/4 v1, 0x0

    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-float/2addr v4, v0

    .line 56
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 57
    .line 58
    sub-float/2addr v4, v0

    .line 59
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 64
    .line 65
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 66
    .line 67
    invoke-direct {p0, v3, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    cmpl-float v6, v5, v4

    .line 78
    .line 79
    if-ltz v6, :cond_0

    .line 80
    .line 81
    sub-float/2addr v5, v4

    .line 82
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 87
    .line 88
    add-float/2addr v4, v6

    .line 89
    cmpg-float v4, v5, v4

    .line 90
    .line 91
    if-gtz v4, :cond_0

    .line 92
    .line 93
    invoke-direct {p0, v3, v2, v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 98
    .line 99
    add-int/2addr v0, v3

    .line 100
    invoke-direct {p0, v3, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public getCurrentProgressSaveStatus()I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    .line 8
    .line 9
    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/widget/w0;

    .line 10
    .line 11
    invoke-direct {v3, p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/w0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    .line 18
    .line 19
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x2

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move p0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v0, 0x4

    .line 49
    if-ge p0, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v2

    .line 53
    :goto_0
    move p0, v1

    .line 54
    :goto_1
    return p0
.end method

.method public getProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 2
    .line 3
    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->e(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->h(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->f(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpl-float v0, v0, v2

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    if-eq v0, p1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->handleActionMove(Landroid/view/MotionEvent;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->handleActionDown(Landroid/view/MotionEvent;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return v1
.end method

.method public setDraggable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewing(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "SideBar"

    .line 18
    .line 19
    const-string v2, "set isPreviewing {0}, isSize:{1}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    .line 25
    .line 26
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x64

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setProgressHistoryList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
