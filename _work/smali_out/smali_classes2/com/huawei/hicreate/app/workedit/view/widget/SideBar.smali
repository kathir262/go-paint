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
    .locals 7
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

    .line 5
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 7
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->x:Z

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B:F

    .line 11
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->VerticalSeekBar:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x9

    const/4 v1, -0x1

    .line 12
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d:I

    const/high16 p2, -0x1000000

    .line 13
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->a:I

    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->b:I

    const/4 p2, 0x7

    const v2, -0x777778

    .line 15
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->c:I

    const/16 p2, 0x8

    const v3, -0xffff01

    .line 16
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->e:I

    const/16 p2, 0xa

    .line 17
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->f:I

    .line 18
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->z:I

    const/4 p2, 0x5

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    const/4 p2, 0x4

    const/16 v2, 0x64

    .line 20
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    int-to-float v3, v3

    sub-float/2addr p2, v3

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    const/4 p2, 0x3

    .line 21
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 22
    new-instance v3, Ljava/math/BigDecimal;

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    sub-int/2addr v4, v5

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 23
    new-instance v4, Ljava/math/BigDecimal;

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    float-to-double v5, v5

    invoke-direct {v4, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 24
    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, p3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 25
    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-ltz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_0

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    if-gez v3, :cond_1

    :cond_0
    new-array p2, p2, [Ljava/lang/Object;

    .line 26
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p2, p3

    iget p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    float-to-int p3, p3

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    add-int/2addr p3, v3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    iget p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    add-int/2addr p3, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    const-string p3, "SideBar"

    const-string v1, "Attr progress invalid,min={0},max={1},progress={2}"

    .line 28
    invoke-static {p3, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    const/high16 p2, 0x42c60000    # 99.0f

    .line 30
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    .line 31
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p()V

    return-void
.end method

.method private C(IIIZ)V
    .locals 0

    if-le p2, p1, :cond_2

    if-lt p3, p1, :cond_2

    if-le p3, p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    .line 2
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 3
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    move-result p3

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    sub-int/2addr p2, p1

    int-to-float p1, p2

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y()V

    if-eqz p4, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->z()V

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p4, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, p4

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "SideBar"

    const-string p2, "Set progress error, min:{0}, max:{1}, progress:{2}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private D(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    move-result v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v1

    sub-float/2addr v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    move-result p1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v0

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    goto :goto_0

    .line 5
    :cond_1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->u(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->t(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V

    return-void
.end method

.method private d(F)I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgTopY()F

    move-result v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v1

    add-float/2addr v0, v1

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    float-to-int p1, p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    move-result v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v2

    sub-float/2addr v0, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    move p1, v1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v0

    sub-float/2addr p1, v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getScope()F

    move-result v0

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    div-float/2addr v0, v2

    float-to-int v2, v2

    div-float/2addr p1, v0

    float-to-double v3, p1

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int p1, v3

    sub-int p1, v2, p1

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    add-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "SideBar"

    const-string v2, "calculate progress: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    add-int/2addr p1, p0

    return p1
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgLeftX()F

    move-result v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgTopY()F

    move-result v2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgRightX()F

    move-result v3

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->a:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->o:Landroid/graphics/Paint;

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgLeftX()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgTopY()F

    move-result v3

    add-float/2addr v3, v2

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgRightX()F

    move-result v4

    sub-float/2addr v4, v2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    move-result v5

    sub-float/2addr v5, v2

    invoke-direct {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->e:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->s:Landroid/graphics/Paint;

    int-to-float v0, v0

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->f:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->t:Landroid/graphics/Paint;

    int-to-float v0, v0

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 6
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    move-result v2

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgLeftX()F

    move-result v3

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    .line 8
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    if-ne v5, v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->s:Landroid/graphics/Paint;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->t:Landroid/graphics/Paint;

    .line 9
    :goto_1
    invoke-virtual {p1, v3, v2, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getBgBottomY()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method private getBgHeight()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method private getBgLeftX()F
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private getBgRightX()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method private getBgTopY()F
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private getScope()F
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgHeight()F

    move-result v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    sub-float/2addr v0, p0

    return v0
.end method

.method private getThumbOffset()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    move-result v1

    .line 3
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    add-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->u:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->u:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v0

    .line 9
    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    int-to-float v1, v1

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgLeftX()F

    move-result v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private handleActionDown(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j:J

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->s(F)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->h:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private handleActionMove(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i(Landroid/view/MotionEvent;)F

    move-result v2

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B:F

    .line 6
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 7
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x64

    cmp-long v0, v0, v3

    if-gtz v0, :cond_1

    .line 8
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k(F)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->o(F)V

    .line 10
    :goto_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    if-eq v0, p1, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y()V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v()V

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private i(Landroid/view/MotionEvent;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v1

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    return p0

    .line 4
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B:F

    sub-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr p1, p0

    add-float/2addr v1, p1

    return v1
.end method

.method private j(I)F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getScope()F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->k:F

    div-float/2addr v0, v1

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    int-to-float p1, p1

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method private k(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d(F)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->D(F)V

    return-void
.end method

.method private l()V
    .locals 4

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B:F

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n()V

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->h:Z

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w()V

    goto :goto_1

    .line 5
    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->x(Z)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    if-nez v0, :cond_3

    .line 8
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->x(Z)V

    goto :goto_0

    .line 9
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    if-eqz v0, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w()V

    .line 11
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->z()V

    :goto_1
    return-void
.end method

.method private n()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->q()Z

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->z()V

    return-void
.end method

.method private o(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->x(Z)V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d(F)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->D(F)V

    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->o:Landroid/graphics/Paint;

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->q:Landroid/graphics/Paint;

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r:Landroid/graphics/Paint;

    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->s:Landroid/graphics/Paint;

    .line 13
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->t:Landroid/graphics/Paint;

    .line 15
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40800000    # 4.0f

    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->a(F)F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->u:F

    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->a(F)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    return-void
.end method

.method private q()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/t0;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/t0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v1, v2}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v()V

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method private r()Z
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->z:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private s(F)Z
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic t(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    move-result v0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v1

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    add-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p0, p2, :cond_0

    const/4 p0, 0x1

    .line 4
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private synthetic u(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    move-result v0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    add-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y()V

    :cond_0
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getCurrentProgressSaveStatus()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;->H(I)V

    :cond_0
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r()Z

    move-result p0

    invoke-interface {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;->k(Z)V

    :cond_0
    return-void
.end method

.method private x(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r()Z

    move-result v1

    invoke-interface {v0, p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;->d(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;ZZ)V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r()Z

    move-result v1

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    invoke-interface {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;->T(ZI)V

    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r()Z

    move-result v1

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    invoke-interface {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;->J(ZI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    move-result v4

    .line 3
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    if-ne v5, v1, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getBgBottomY()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v0

    add-float/2addr v4, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    add-float/2addr v4, v0

    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d(F)I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 6
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    invoke-direct {p0, v3, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    return-void

    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 7
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    move-result v5

    cmpl-float v6, v4, v5

    if-ltz v6, :cond_0

    sub-float/2addr v4, v5

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v5

    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    add-float/2addr v5, v6

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    .line 9
    invoke-direct {p0, v3, v2, v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    return-void

    .line 10
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    sub-int/2addr v0, v3

    invoke-direct {p0, v3, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    return-void
.end method

.method public B(III)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    move-result v4

    .line 3
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    if-ne v5, v1, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    sub-float v0, v4, v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v0

    sub-float/2addr v4, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    sub-float/2addr v4, v0

    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->d(F)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    .line 6
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    invoke-direct {p0, v3, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 7
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    move-result v5

    cmpl-float v6, v5, v4

    if-ltz v6, :cond_0

    sub-float/2addr v5, v4

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v4

    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v:F

    add-float/2addr v4, v6

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_0

    .line 9
    invoke-direct {p0, v3, v2, v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    return-void

    .line 10
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    add-int/2addr v0, v3

    invoke-direct {p0, v3, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->C(IIIZ)V

    return-void
.end method

.method public getCurrentProgressSaveStatus()I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/widget/u0;

    invoke-direct {v3, p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/u0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v2, v3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x4

    if-ge p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    move v3, v1

    :goto_1
    return v3
.end method

.method public getProgress()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getThumbOffset()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->e(Landroid/graphics/Canvas;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->h(Landroid/graphics/Canvas;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g(Landroid/graphics/Canvas;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->f(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->handleActionMove(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->l()V

    goto :goto_0

    .line 8
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->handleActionDown(Landroid/view/MotionEvent;)V

    :goto_0
    return v1
.end method

.method public setDraggable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->y:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    .line 2
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->w:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;

    return-void
.end method

.method public setPreviewing(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "SideBar"

    const-string v2, "set isPreviewing {0}, isSize:{1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->i:Z

    return-void
.end method

.method public setProgress(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->B(III)V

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

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->m:I

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->j(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->n:F

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->v()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
