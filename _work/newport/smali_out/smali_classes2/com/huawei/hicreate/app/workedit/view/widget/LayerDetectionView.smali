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

    .line 1
    const v0, 0x7f0704c4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->r:I

    .line 9
    .line 10
    const v0, 0x7f0704d6

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->s:I

    .line 18
    .line 19
    const v0, 0x7f0704d5

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->t:I

    .line 27
    .line 28
    const v0, 0x7f0704c7

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->u:I

    .line 36
    .line 37
    const v0, 0x7f0704c9

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->v:I

    .line 45
    .line 46
    const v0, 0x7f0704d7

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    .line 54
    .line 55
    const v0, 0x7f0704c3

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->x:I

    .line 63
    .line 64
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

    iput-wide p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->q:J

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->k()V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->lambda$show$0(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->lambda$dismiss$2(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Landroid/graphics/Canvas;I)V
    .locals 11

    .line 1
    sget v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->x:I

    .line 2
    .line 3
    sub-int v1, p2, v0

    .line 4
    .line 5
    int-to-float v3, v1

    .line 6
    int-to-float v1, p2

    .line 7
    sub-int v2, p2, v0

    .line 8
    .line 9
    sget v10, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->u:I

    .line 10
    .line 11
    sub-int/2addr v2, v10

    .line 12
    int-to-float v5, v2

    .line 13
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move v4, v1

    .line 17
    move v6, v1

    .line 18
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    add-int v2, p2, v0

    .line 22
    .line 23
    int-to-float v5, v2

    .line 24
    add-int v2, p2, v0

    .line 25
    .line 26
    add-int/2addr v2, v10

    .line 27
    int-to-float v7, v2

    .line 28
    iget-object v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    move v8, v1

    .line 32
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    sub-int v2, p2, v0

    .line 36
    .line 37
    int-to-float v6, v2

    .line 38
    sub-int v2, p2, v0

    .line 39
    .line 40
    sub-int/2addr v2, v10

    .line 41
    int-to-float v8, v2

    .line 42
    iget-object v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    .line 43
    .line 44
    move v5, v1

    .line 45
    move v7, v1

    .line 46
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    add-int v2, p2, v0

    .line 50
    .line 51
    int-to-float v6, v2

    .line 52
    add-int/2addr p2, v0

    .line 53
    add-int/2addr p2, v10

    .line 54
    int-to-float v8, p2

    .line 55
    iget-object v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f060437

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget v1, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->t:I

    .line 20
    .line 21
    int-to-float v3, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x7f060438

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v0, v3, v6, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o:Landroid/graphics/Paint;

    .line 38
    .line 39
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o:Landroid/graphics/Paint;

    .line 45
    .line 46
    sget v3, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->s:I

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v1, v6, v6, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p:Landroid/graphics/Paint;

    .line 80
    .line 81
    sget v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->v:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private l()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->q:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method private synthetic lambda$dismiss$2(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->removeFloatOperationLayoutListener(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$show$0(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->setFloatOperationLayoutListener(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    .line 10
    .line 11
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 12
    .line 13
    sget v3, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    .line 14
    .line 15
    div-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    sub-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 21
    .line 22
    sget v2, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    .line 23
    .line 24
    div-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    :goto_0
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 32
    .line 33
    sget v2, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    .line 34
    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 45
    .line 46
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->h:Z

    .line 51
    .line 52
    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i0(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;IIZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private p(Landroid/view/MotionEvent;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->l:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->m:F

    .line 13
    .line 14
    sub-float/2addr v1, v2

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    int-to-float p2, p2

    .line 22
    sub-float/2addr p2, v0

    .line 23
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-float p2, p2

    .line 29
    add-float/2addr p2, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    :goto_0
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 35
    .line 36
    float-to-int p2, v1

    .line 37
    add-int/2addr p3, p2

    .line 38
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 39
    .line 40
    mul-float/2addr v0, v0

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    mul-float/2addr v1, v1

    .line 46
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    add-float/2addr p2, p3

    .line 51
    float-to-double p2, p2

    .line 52
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    double-to-float p2, p2

    .line 57
    const/high16 p3, 0x40a00000    # 5.0f

    .line 58
    .line 59
    cmpl-float p2, p2, p3

    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    if-lez p2, :cond_1

    .line 63
    .line 64
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b()V

    .line 67
    .line 68
    .line 69
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 70
    .line 71
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 72
    .line 73
    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ne p1, p3, :cond_3

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->l()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->c()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->k(Landroid/content/Context;)Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/f0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/f0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public n(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "LayerDetectionView"

    .line 14
    .line 15
    const-string v2, "show pointX,:{0}, pointY:{1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->k(Landroid/content/Context;)Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/d0;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/d0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->set(II)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    .line 48
    .line 49
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 50
    .line 51
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    sget v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    .line 54
    .line 55
    div-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    add-int/2addr p2, v0

    .line 58
    :goto_0
    sub-int/2addr p1, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 61
    .line 62
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    sget p2, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    .line 65
    .line 66
    div-int/lit8 p2, p2, 0x2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 70
    .line 71
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 72
    .line 73
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 74
    .line 75
    sget p2, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    .line 76
    .line 77
    div-int/lit8 p2, p2, 0x2

    .line 78
    .line 79
    sub-int/2addr p1, p2

    .line 80
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 81
    .line 82
    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/widget/e0;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/e0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 105
    .line 106
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 107
    .line 108
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->h:Z

    .line 111
    .line 112
    invoke-virtual {p1, p0, v0, p2, v1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->i0(Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;IIZ)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/16 p1, 0x18

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 p2, 0xd2

    .line 130
    .line 131
    const-string v0, "{\"otype\":%d,\"mode\":%d,\"action\":%d}"

    .line 132
    .line 133
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->w:I

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    int-to-float v1, v0

    .line 9
    sget v2, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->r:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->j(Landroid/graphics/Canvas;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->getMarginStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    if-eq v2, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->o()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p(Landroid/view/MotionEvent;II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->p(Landroid/view/MotionEvent;II)V

    .line 37
    .line 38
    .line 39
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->l:F

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->m:F

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->q:J

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->b0()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return v3
.end method
