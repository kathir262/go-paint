.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;
.super Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
.source "HwScaleLayoutCallback.java"


# static fields
.field private static final c:F = 2.0f

.field private static final d:F = 1.08f

.field private static final e:F = 0.0f

.field private static final f:F = -0.34f

.field private static final g:F = 3.0f

.field private static final h:F = 1.5f

.field private static final i:I = 0x55

.field private static final j:F = 0.38f


# instance fields
.field private a:F

.field private b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3e800000    # 0.25f

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;->a:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p1, v0

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/high16 p1, 0x40400000    # 3.0f

    .line 25
    .line 26
    :goto_0
    const/high16 v0, 0x42aa0000    # 85.0f

    .line 27
    .line 28
    mul-float/2addr p1, v0

    .line 29
    mul-float/2addr p1, p1

    .line 30
    const v0, -0x4151eb85    # -0.34f

    .line 31
    .line 32
    .line 33
    div-float/2addr v0, p1

    .line 34
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;->b:F

    .line 35
    .line 36
    return-void
.end method

.method private a(F)F
    .locals 2

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    float-to-double p0, p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 1
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method private a(Landroid/view/View;F)V
    .locals 3

    .line 2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 6
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 7
    invoke-direct {p0, v1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;->a(Landroid/view/View;F)V

    goto :goto_1

    .line 8
    :cond_1
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    .line 9
    invoke-direct {p0, v1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;->b(Landroid/view/View;F)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private b(Landroid/view/View;F)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-lez p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    if-eq p0, p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p2, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onLayoutFinished(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback$bzrwd;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback$bzrwd;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/high16 v4, 0x10000000

    .line 32
    .line 33
    and-int/2addr v3, v4

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    const/high16 v5, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v4, v5

    .line 49
    add-float/2addr v3, v4

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v0, v5

    .line 52
    sub-float/2addr v3, v0

    .line 53
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;->b:F

    .line 58
    .line 59
    mul-float/2addr v4, v0

    .line 60
    mul-float/2addr v4, v0

    .line 61
    const v6, 0x3f8a3d71    # 1.08f

    .line 62
    .line 63
    .line 64
    add-float/2addr v4, v6

    .line 65
    const v6, 0x3ec28f5c    # 0.38f

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct {p0, p1, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;->a(Landroid/view/View;F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/high16 v2, 0x1000000

    .line 80
    .line 81
    and-int/2addr v1, v2

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    div-float/2addr v1, v5

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    int-to-float p2, p2

    .line 98
    div-float/2addr p2, v5

    .line 99
    div-float/2addr v0, p2

    .line 100
    const/high16 p2, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    div-float/2addr v0, v5

    .line 112
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-float v2, v2

    .line 121
    mul-float/2addr v1, v2

    .line 122
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;->a(F)F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    mul-float/2addr v1, p2

    .line 127
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwScaleLayoutCallback;->a:F

    .line 128
    .line 129
    mul-float/2addr v1, p0

    .line 130
    sub-float/2addr v0, v1

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
