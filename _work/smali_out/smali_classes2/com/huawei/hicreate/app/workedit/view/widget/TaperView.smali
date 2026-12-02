.class public Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;
.super Landroid/view/View;
.source "TaperView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;,
        Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Landroid/graphics/Bitmap;

.field private c:F

.field private d:F

.field private e:Landroid/graphics/Bitmap;

.field private f:F

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/graphics/Bitmap;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Path;

.field private n:I

.field private o:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;

.field private p:F

.field private q:F

.field private r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->a:Z

    .line 3
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->TaperView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x1

    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    const/4 v1, 0x3

    .line 5
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    const/4 p2, 0x1

    const/16 v1, 0x64

    .line 6
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    const/4 p2, 0x2

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->a()V

    .line 10
    sget-object p1, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->a:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    if-ne v0, v1, :cond_0

    const-string v0, "TaperView"

    const-string v1, "adjustNumber(): mMaxNumber is the same as mMinNumber"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    return-void

    .line 5
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    const/4 v3, -0x1

    if-ge v2, v1, :cond_1

    if-eq v2, v3, :cond_1

    .line 6
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    goto :goto_0

    :cond_1
    if-le v2, v0, :cond_2

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 8
    :cond_2
    :goto_0
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    if-ge v2, v1, :cond_3

    if-eq v2, v3, :cond_3

    .line 9
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    goto :goto_1

    :cond_3
    if-le v2, v0, :cond_4

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    :cond_4
    :goto_1
    return-void
.end method

.method private b(I)F
    .locals 2

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    mul-float/2addr p1, p0

    return p1
.end method

.method private c(FFFFF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b(I)F

    move-result v0

    add-float/2addr v0, p4

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    .line 2
    iget p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b(I)F

    move-result p4

    sub-float/2addr p5, p4

    iput p5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    .line 3
    iget p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    invoke-direct {p0, p4, p1, p3, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->f(FFFF)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 4
    sget-object p2, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->b:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 6
    :cond_0
    iget p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    invoke-direct {p0, p4, p1, p3, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->f(FFFF)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    sget-object p2, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->c:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    :cond_1
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->f:F

    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->a:Z

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->l:Landroid/graphics/Paint;

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->e()V

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0604fe

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0806e0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->d(Landroid/graphics/drawable/Drawable;)Ljava/util/Optional;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0806e1

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->d(Landroid/graphics/drawable/Drawable;)Ljava/util/Optional;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->d(Landroid/graphics/drawable/Drawable;)Ljava/util/Optional;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->e:Landroid/graphics/Bitmap;

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->p:F

    return-void
.end method

.method private f(FFFF)Z
    .locals 2

    sub-float/2addr p1, p2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr p3, p4

    .line 2
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double p3, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    float-to-double p1, p2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 4
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->p:F

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private g(FFF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->f:F

    sub-float v0, p1, v0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->f:F

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->b:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    if-ne p1, v1, :cond_3

    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    add-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    cmpg-float p3, p1, p2

    if-gez p3, :cond_0

    .line 5
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    goto :goto_0

    .line 6
    :cond_0
    iget p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    add-float/2addr p3, p2

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    .line 7
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    .line 8
    :cond_1
    :goto_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    div-float/2addr p1, p2

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    iget p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    add-int/2addr p1, p3

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->o:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;

    if-eqz p2, :cond_2

    const/4 p3, 0x1

    .line 10
    invoke-interface {p2, p3, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;->a(ZI)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 12
    :cond_3
    sget-object p2, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->c:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    const/4 v1, 0x0

    if-ne p1, p2, :cond_7

    .line 13
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    add-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    cmpl-float p2, p1, p3

    if-lez p2, :cond_4

    .line 14
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    goto :goto_1

    .line 15
    :cond_4
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    sub-float p2, p3, p2

    cmpl-float p1, p2, p1

    if-lez p1, :cond_5

    .line 16
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    .line 17
    :cond_5
    :goto_1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    sub-float/2addr p3, p1

    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    div-float/2addr p3, p1

    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->o:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;

    if-eqz p2, :cond_6

    .line 19
    invoke-interface {p2, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;->a(ZI)V

    .line 20
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_7
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "TaperView"

    const-string p2, "TOUCH_NONE need not processed"

    .line 21
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public h(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 2
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->a()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3ec00000    # 0.375f

    mul-float/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    .line 5
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    .line 6
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 7
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    invoke-virtual {v6, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    invoke-direct {p0, v7}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b(I)F

    move-result v7

    add-float/2addr v6, v7

    .line 9
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    invoke-virtual {v7, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v3

    sub-float v7, v0, v7

    iget v8, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    invoke-direct {p0, v8}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b(I)F

    move-result v8

    sub-float/2addr v7, v8

    .line 11
    iget-object v8, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    invoke-virtual {v8, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    sub-float/2addr v0, v5

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x3f200000    # 0.625f

    mul-float/2addr v1, v0

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->b:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->e:Landroid/graphics/Bitmap;

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    sget-object v2, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->c:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->e:Landroid/graphics/Bitmap;

    .line 20
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float/2addr v6, v2

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float v2, v4, v2

    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->l:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {p1, v0, v6, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v7, v0

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v4, v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->l:Landroid/graphics/Paint;

    .line 25
    invoke-virtual {p1, v1, v7, v4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3e99999a    # 0.3f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 7
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    .line 8
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    sub-float v6, v0, v6

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v7, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v7, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0, v1, v5, v6}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g(FFF)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 12
    sget-object p1, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->a:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    move-object v0, p0

    move v4, v5

    move v5, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c(FFFFF)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    return v7
.end method

.method public setLeftNumber(I)V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h(II)V

    return-void
.end method

.method public setRightNumber(I)V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h(II)V

    return-void
.end method

.method public setTaperListener(Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->o:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;

    return-void
.end method
