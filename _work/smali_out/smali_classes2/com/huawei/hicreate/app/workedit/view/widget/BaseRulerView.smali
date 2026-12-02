.class public abstract Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;
.super Landroid/view/View;
.source "BaseRulerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;
    }
.end annotation


# static fields
.field protected static final s:I

.field protected static final t:I

.field protected static final u:I

.field protected static final v:I

.field protected static final w:I

.field protected static final x:I


# instance fields
.field protected a:Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:F

.field protected g:F

.field protected h:I

.field protected i:I

.field protected j:Landroid/widget/Scroller;

.field protected k:I

.field protected l:F

.field protected m:F

.field protected n:Landroid/content/Context;

.field protected o:F

.field protected p:F

.field protected q:Z

.field private r:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v1

    sput v1, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->t:I

    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->u:I

    const/high16 v0, 0x41a80000    # 21.0f

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->v:I

    const/high16 v0, 0x41200000    # 10.0f

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->w:I

    const/high16 v0, 0x42700000    # 60.0f

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->n:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->n:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c()V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->getDelta()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->p:F

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 4
    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->setFinalX(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->setFinalY(I)V

    :goto_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->q:Z

    return-void
.end method

.method private c()V
    .locals 3

    const/16 v0, -0x46

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    const/16 v0, 0x46

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->b:I

    const/16 v0, 0x2d

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d:I

    const/16 v0, -0x2d

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->q:Z

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->p:F

    .line 7
    new-instance v1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 8
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    const/4 v2, -0x1

    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x7f070683

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->o:F

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d()V

    return-void
.end method

.method private getDelta()I
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->p:F

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    sub-float/2addr v0, p0

    sget p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method


# virtual methods
.method protected abstract a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method protected abstract d()V
.end method

.method public e(II)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v2

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public abstract f(FZ)V
.end method

.method public g(FZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f(FZ)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method protected h(Landroid/graphics/Paint;I)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "BaseRulerView"

    const-string p1, "setPaintColor, paint is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xe5

    if-nez p2, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->q:Z

    const/16 v2, 0x60

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    .line 5
    :cond_2
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    const/4 v1, 0x0

    cmpl-float v3, p0, v1

    if-lez v3, :cond_4

    if-ltz p2, :cond_3

    int-to-float p2, p2

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_3

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_4
    cmpg-float v1, p0, v1

    if-gez v1, :cond_6

    if-gtz p2, :cond_5

    int-to-float p2, p2

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_5

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    .line 9
    :cond_5
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    .line 10
    :cond_6
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_0
    return-void
.end method

.method public i(II)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalY()I

    move-result p0

    invoke-virtual {v0, v1, p0, p1, p2}, Landroid/widget/Scroller;->startScroll(IIII)V

    return-void
.end method

.method protected abstract j(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->q:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->b(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    :goto_0
    return-void
.end method

.method public setOnRotateChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->a:Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;

    return-void
.end method

.method public setTargetDegree(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->p:F

    return-void
.end method
