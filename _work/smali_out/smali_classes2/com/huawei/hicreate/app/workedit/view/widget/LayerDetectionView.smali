.class public Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;
.super Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;
.source "LayerDetectionView.java"


# static fields
.field private static final r:I

.field private static final s:I

.field private static final t:I

.field private static final u:I

.field private static final v:I

.field private static final w:I

.field private static final x:I


# instance fields
.field private final o:Landroid/graphics/Paint;

.field private final p:Landroid/graphics/Paint;

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f0704c1

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->r:I

    const v0, 0x7f0704d3

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->s:I

    const v0, 0x7f0704d2

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->t:I

    const v0, 0x7f0704c4

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->u:I

    const v0, 0x7f0704c6

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->v:I

    const v0, 0x7f0704d4

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    const v0, 0x7f0704c0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->q:J

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->k()V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->lambda$show$0(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->m()V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->lambda$dismiss$2(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V

    return-void
.end method

.method private j(Landroid/graphics/Canvas;I)V
    .locals 11

    .line 1
    sget v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->x:I

    sub-int v1, p2, v0

    int-to-float v3, v1

    int-to-float v1, p2

    sub-int v2, p2, v0

    sget v10, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->u:I

    sub-int/2addr v2, v10

    int-to-float v5, v2

    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v1

    move v6, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int v2, p2, v0

    int-to-float v5, v2

    add-int v2, p2, v0

    add-int/2addr v2, v10

    int-to-float v7, v2

    .line 2
    iget-object v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    move-object v4, p1

    move v8, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-int v2, p2, v0

    int-to-float v6, v2

    sub-int v2, p2, v0

    sub-int/2addr v2, v10

    int-to-float v8, v2

    .line 3
    iget-object v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    move v5, v1

    move v7, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int v2, p2, v0

    int-to-float v6, v2

    add-int/2addr p2, v0

    add-int/2addr p2, v10

    int-to-float v8, p2

    .line 4
    iget-object v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060434

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o:Landroid/graphics/Paint;

    sget v1, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->t:I

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060435

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o:Landroid/graphics/Paint;

    sget v3, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->s:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    int-to-float v1, v1

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    .line 8
    invoke-virtual {v0, v1, v6, v6, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    sget v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->v:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private l()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->q:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$dismiss$2(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->removeFloatOperationLayoutListener(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;)V

    return-void
.end method

.method private synthetic lambda$show$0(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->setFloatOperationLayoutListener(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;)V

    return-void
.end method

.method private synthetic m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b()V

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e(II)V

    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    sget v3, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    sget v2, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    :goto_0
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    sget v2, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->h:Z

    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i0(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;IIZ)V

    return-void
.end method

.method private p(Landroid/view/MotionEvent;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->l:F

    sub-float/2addr v0, v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->m:F

    sub-float/2addr v1, v2

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    int-to-float p2, p2

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    add-float/2addr p2, v0

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    :goto_0
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    float-to-int p2, v1

    add-int/2addr p3, p2

    .line 5
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    mul-float/2addr v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    add-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-float p2, p2

    const/high16 p3, 0x40a00000    # 5.0f

    cmpl-float p2, p2, p3

    const/4 p3, 0x1

    if-lez p2, :cond_1

    .line 7
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b()V

    .line 9
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e(II)V

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, p3, :cond_3

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->c()V

    goto :goto_1

    .line 13
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b0()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->k(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/e0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/e0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public n(II)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "LayerDetectionView"

    const-string v5, "show pointX,:{0}, pointY:{1}"

    invoke-static {v2, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->k(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/d0;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/d0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Point;->set(II)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    sget v1, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    div-int/2addr v1, v0

    add-int/2addr p2, v1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    sget p2, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    div-int/2addr p2, v0

    :goto_0
    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    sget p2, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    div-int/2addr p2, v0

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/widget/c0;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/c0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 9
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d()V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v0, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->h:Z

    invoke-virtual {p1, p0, v0, p2, v1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i0(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;IIZ)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd2

    new-array p2, v4, [Ljava/lang/Object;

    const/16 v0, 0x18

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v3

    const-string v0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 15
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    sget v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    .line 3
    sget v2, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->r:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->j(Landroid/graphics/Canvas;I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->getMarginStart()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 p1, 0x3

    if-eq v2, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p(Landroid/view/MotionEvent;II)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p(Landroid/view/MotionEvent;II)V

    .line 8
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->l:F

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->m:F

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->q:J

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f()V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b0()V

    :goto_0
    return v3
.end method
