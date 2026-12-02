.class public Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "WorksRecyclerView.java"


# instance fields
.field private n1:I

.field private o1:I

.field private p1:I

.field private q1:I

.field private r1:I

.field private s1:I

.field private t1:I

.field private u1:I

.field private v1:Landroid/graphics/LinearGradient;

.field private w1:Landroid/graphics/Paint;

.field private x1:Landroid/content/Context;

.field private y1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->r1:I

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->s1:I

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->t1:I

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->u1:I

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->y1:Z

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->x1:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->G()V

    return-void
.end method

.method private G()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->y1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->e(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->x1:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0706c0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    sub-int/2addr v1, v2

    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->x1:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f0706ba

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v3, v0, -0x1

    .line 52
    .line 53
    mul-int/2addr v2, v3

    .line 54
    sub-int/2addr v1, v2

    .line 55
    int-to-float v1, v1

    .line 56
    int-to-float v0, v0

    .line 57
    div-float/2addr v1, v0

    .line 58
    const/high16 v0, 0x3f000000    # 0.5f

    .line 59
    .line 60
    add-float/2addr v1, v0

    .line 61
    float-to-int v0, v1

    .line 62
    int-to-float v0, v0

    .line 63
    const v1, 0x3f2b851f    # 0.67f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v0, v1

    .line 67
    float-to-int v0, v0

    .line 68
    const v1, 0x7f0706bc

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-int v1, v0, v1

    .line 76
    .line 77
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->s1:I

    .line 78
    .line 79
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->t1:I

    .line 80
    .line 81
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView$1;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/graphics/Paint;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->w1:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->x1:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v2, 0x7f0706be

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v0, v1

    .line 111
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->x1:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const v2, 0x7f070650

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v0, v1

    .line 125
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->o1:I

    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->n1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->n1:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public H()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->n1:I

    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->y1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->y1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->s1:I

    .line 6
    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->n1:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->r1:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->r1:I

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->t1:I

    .line 23
    .line 24
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->u1:I

    .line 25
    .line 26
    add-int v4, v1, v3

    .line 27
    .line 28
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->n1:I

    .line 29
    .line 30
    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->o1:I

    .line 31
    .line 32
    rem-int v7, v5, v6

    .line 33
    .line 34
    sub-int/2addr v4, v7

    .line 35
    int-to-float v4, v4

    .line 36
    const/4 v7, 0x0

    .line 37
    add-int/2addr v1, v3

    .line 38
    rem-int/2addr v5, v6

    .line 39
    sub-int/2addr v1, v5

    .line 40
    add-int/2addr v1, v6

    .line 41
    int-to-float v5, v1

    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->x1:Landroid/content/Context;

    .line 43
    .line 44
    const v3, 0x7f0602e2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->x1:Landroid/content/Context;

    .line 52
    .line 53
    const v3, 0x7f0602e0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    move v3, v4

    .line 64
    move v4, v7

    .line 65
    move v7, v8

    .line 66
    move-object v8, v9

    .line 67
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->v1:Landroid/graphics/LinearGradient;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->w1:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->r1:I

    .line 79
    .line 80
    int-to-float v4, v0

    .line 81
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->p1:I

    .line 82
    .line 83
    int-to-float v5, v0

    .line 84
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->q1:I

    .line 85
    .line 86
    int-to-float v6, v0

    .line 87
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->w1:Landroid/graphics/Paint;

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->y1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->p1:I

    .line 13
    .line 14
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->q1:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method
