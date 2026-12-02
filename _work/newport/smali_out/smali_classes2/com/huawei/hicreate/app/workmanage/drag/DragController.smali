.class public Lcom/huawei/hicreate/app/workmanage/drag/DragController;
.super Ljava/lang/Object;
.source "DragController.java"


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

.field private e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

.field private f:I

.field private g:I

.field private h:Z

.field private i:I

.field private j:I

.field private k:[F

.field private l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private n:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field private q:[I

.field private r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

.field private s:Landroidx/recyclerview/widget/RecyclerView;

.field private t:I

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/lang/String;

.field private w:I

.field private x:I


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->h:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->e(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x3

    .line 21
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 22
    .line 23
    return-void
.end method

.method private A(Landroid/view/View;)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v0, v2

    .line 17
    const v2, 0x7f070121

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aget p0, p0, v1

    .line 29
    .line 30
    sub-int/2addr v0, v2

    .line 31
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private B()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q1()Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private C(FF)F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int p2, p2

    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    :goto_0
    if-ge p2, v0, :cond_5

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 17
    .line 18
    add-int v4, p2, v3

    .line 19
    .line 20
    if-ge v4, v0, :cond_0

    .line 21
    .line 22
    add-int/2addr v3, p2

    .line 23
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->A(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    cmpg-float v4, p1, v4

    .line 35
    .line 36
    if-gez v4, :cond_1

    .line 37
    .line 38
    const/high16 v1, -0x41000000    # -0.5f

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->w(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    cmpl-float v4, p1, v4

    .line 47
    .line 48
    const/high16 v5, 0x3f000000    # 0.5f

    .line 49
    .line 50
    if-lez v4, :cond_2

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 55
    .line 56
    div-int v1, p2, v1

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    add-float/2addr v1, v5

    .line 60
    :cond_2
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->w(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    cmpl-float v4, p1, v4

    .line 68
    .line 69
    if-lez v4, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->A(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    cmpg-float v3, p1, v3

    .line 77
    .line 78
    if-gez v3, :cond_3

    .line 79
    .line 80
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 81
    .line 82
    div-int/2addr p2, p0

    .line 83
    int-to-float p0, p2

    .line 84
    add-float v1, p0, v5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->A(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    cmpg-float v3, v3, p1

    .line 93
    .line 94
    if-gtz v3, :cond_4

    .line 95
    .line 96
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->w(Landroid/view/View;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    cmpg-float v2, p1, v2

    .line 102
    .line 103
    if-gtz v2, :cond_4

    .line 104
    .line 105
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 106
    .line 107
    div-int/2addr p2, p0

    .line 108
    int-to-float p0, p2

    .line 109
    const/4 p1, 0x0

    .line 110
    add-float v1, p0, p1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    :goto_2
    return v1
.end method

.method private D(FI)F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 8
    .line 9
    mul-int/2addr p2, v1

    .line 10
    :goto_0
    if-ge p2, v0, :cond_6

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    add-int/lit8 v2, p2, 0x1

    .line 17
    .line 18
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    cmpl-float v4, p1, v4

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    const/high16 p0, -0x41000000    # -0.5f

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    cmpg-float v4, p1, v4

    .line 44
    .line 45
    const/high16 v5, 0x3f000000    # 0.5f

    .line 46
    .line 47
    if-gez v4, :cond_2

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 52
    .line 53
    rem-int/2addr p2, p0

    .line 54
    :goto_2
    int-to-float p0, p2

    .line 55
    add-float/2addr p0, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 58
    .line 59
    div-int v6, p2, v4

    .line 60
    .line 61
    div-int v4, v2, v4

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    if-ne v6, v4, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    cmpl-float v4, v4, p1

    .line 73
    .line 74
    if-lez v4, :cond_3

    .line 75
    .line 76
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    cmpl-float v3, p1, v3

    .line 82
    .line 83
    if-lez v3, :cond_3

    .line 84
    .line 85
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 86
    .line 87
    rem-int/2addr p2, p0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    cmpl-float v3, p1, v3

    .line 95
    .line 96
    if-ltz v3, :cond_4

    .line 97
    .line 98
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    cmpg-float v3, p1, v3

    .line 104
    .line 105
    if-gtz v3, :cond_4

    .line 106
    .line 107
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 108
    .line 109
    rem-int/2addr p2, p0

    .line 110
    int-to-float p0, p2

    .line 111
    const/4 p1, 0x0

    .line 112
    add-float/2addr p0, p1

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 115
    .line 116
    div-int v4, p2, v3

    .line 117
    .line 118
    div-int v3, v2, v3

    .line 119
    .line 120
    if-eq v4, v3, :cond_5

    .line 121
    .line 122
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    cmpg-float v1, p1, v1

    .line 128
    .line 129
    if-gez v1, :cond_5

    .line 130
    .line 131
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 132
    .line 133
    rem-int/2addr p2, p0

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move p2, v2

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    const/high16 p0, -0x40800000    # -1.0f

    .line 138
    .line 139
    :goto_3
    return p0
.end method

.method private E(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_0
    return-object v1

    .line 40
    :cond_3
    :goto_1
    const-string p0, "DragController"

    .line 41
    .line 42
    const-string p1, "getThumbnail: parent is null"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method private F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private G(FF)[F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "DragController"

    .line 7
    .line 8
    const-string p1, "getTouchPosition: recyclerView is null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-array p0, v1, [F

    .line 14
    .line 15
    fill-array-data p0, :array_0

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-array p0, v1, [F

    .line 26
    .line 27
    fill-array-data p0, :array_1

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->C(FF)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->x(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    new-array p1, v1, [F

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    aput p2, p1, v0

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    aput p0, p1, p2

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private H()I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v0
.end method

.method private I(Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method private J(FF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "DragController"

    .line 5
    .line 6
    const-string v2, "handleEndDragInCenter"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    float-to-int p1, p1

    .line 24
    float-to-int p2, p2

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    add-float/2addr p1, v1

    .line 48
    float-to-int p1, p1

    .line 49
    float-to-int p2, p2

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    float-to-int p1, p1

    .line 71
    add-float/2addr p2, v1

    .line 72
    float-to-int p2, p2

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    add-float/2addr p1, v1

    .line 82
    float-to-int p1, p1

    .line 83
    add-float/2addr p2, v1

    .line 84
    float-to-int p2, p2

    .line 85
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private K()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "DragController"

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getWorksByFolderId(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lq/a;

    .line 23
    .line 24
    invoke-direct {v3}, Lq/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string v0, "handleEndDragInFolder: move into empty folder"

    .line 48
    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d0()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p0, "handleEndDragInHome: mCurrentPageWorksList is invalid"

    .line 59
    .line 60
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->k:[F

    .line 65
    .line 66
    aget v1, v0, v1

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    aget v0, v0, v3

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "handleEndDragInFolder: row is {0}, col is {1}"

    .line 84
    .line 85
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/math/BigDecimal;

    .line 89
    .line 90
    float-to-double v4, v1

    .line 91
    invoke-direct {v3, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/constants/WorkManageConst;->a:Ljava/math/BigDecimal;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    new-instance v3, Ljava/math/BigDecimal;

    .line 103
    .line 104
    float-to-double v5, v0

    .line 105
    invoke-direct {v3, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->M(FF)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    :goto_1
    const-string v0, "handleEndDragInFolder: in invalid location"

    .line 120
    .line 121
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private L()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "DragController"

    .line 10
    .line 11
    const-string v0, "handleEndDragInHome: mCurrentPageWorksList is invalid"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->k:[F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v1, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget v0, v0, v2

    .line 24
    .line 25
    new-instance v2, Ljava/math/BigDecimal;

    .line 26
    .line 27
    float-to-double v3, v1

    .line 28
    invoke-direct {v2, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/constants/WorkManageConst;->a:Ljava/math/BigDecimal;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Ljava/math/BigDecimal;

    .line 40
    .line 41
    float-to-double v4, v0

    .line 42
    invoke-direct {v2, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->M(FF)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private M(FF)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float v1, p1, v0

    .line 17
    .line 18
    float-to-int v1, v1

    .line 19
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 20
    .line 21
    mul-int/2addr v2, v1

    .line 22
    add-float v3, p2, v0

    .line 23
    .line 24
    float-to-int v3, v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    const/4 v4, 0x0

    .line 27
    cmpg-float v5, p1, v4

    .line 28
    .line 29
    if-gez v5, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-lt v2, v5, :cond_2

    .line 43
    .line 44
    float-to-int p1, p2

    .line 45
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    cmpg-float v2, p2, v4

    .line 56
    .line 57
    if-gez v2, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 68
    .line 69
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    int-to-float v1, v1

    .line 82
    cmpl-float v1, p2, v1

    .line 83
    .line 84
    if-lez v1, :cond_4

    .line 85
    .line 86
    float-to-int p1, p1

    .line 87
    sub-float/2addr p2, v0

    .line 88
    float-to-int p2, p2

    .line 89
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->J(FF)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private N(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 2
    .line 3
    const-string v1, "DragController"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "handleMoveEvent, view is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->e(FF)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p0, "handleMoveEvent: recyclerView is null"

    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    float-to-int v1, p2

    .line 31
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->k0(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->h:Z

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->k(FF)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 49
    .line 50
    instance-of v2, v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    :goto_0
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->O(FF)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f0(FF)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void

    .line 97
    :cond_7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->P()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method private O(FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f0(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    .line 11
    .line 12
    cmp-long p1, v2, v0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setToolbarStroke(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    const-wide/16 v2, 0x258

    .line 36
    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    if-lez p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setToolbarStroke(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J3(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h1()V

    .line 61
    .line 62
    .line 63
    const-string p1, ""

    .line 64
    .line 65
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 66
    .line 67
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->g:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 p1, -0x1

    .line 82
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 83
    .line 84
    :goto_0
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    .line 85
    .line 86
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setToolbarStroke(Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method private P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v4, v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->V()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    const-wide/16 v2, 0x258

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-lez v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 49
    .line 50
    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e0()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iput-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 75
    .line 76
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->V()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iput-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 95
    .line 96
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 101
    .line 102
    .line 103
    :cond_4
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 105
    .line 106
    const/4 v0, -0x1

    .line 107
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 108
    .line 109
    :cond_5
    :goto_0
    return-void
.end method

.method private Q(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    move p1, v1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 58
    .line 59
    add-int/lit8 v2, p1, -0x1

    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v0, v3

    .line 78
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-lt p1, v2, :cond_4

    .line 85
    .line 86
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v4, v1

    .line 93
    invoke-static {v2, v4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    sub-int/2addr v2, v1

    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 111
    .line 112
    :cond_4
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 125
    .line 126
    add-int/lit8 v2, p1, -0x1

    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 141
    .line 142
    :cond_5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v3, v1

    .line 157
    check-cast v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 158
    .line 159
    :cond_6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 160
    .line 161
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->g(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v2, "DragController"

    .line 177
    .line 178
    const-string v4, "insertItem: modifyPosition is {0}"

    .line 179
    .line 180
    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    const-string p0, "insertItem: adapter is null"

    .line 190
    .line 191
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 196
    .line 197
    invoke-direct {p0, v2, p1, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ILandroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 201
    .line 202
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->n0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 206
    .line 207
    invoke-direct {p0, v1, v0, v3, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->E()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v0()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private R()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method private S()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method private T()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private U()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->a1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, ""

    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method private V()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 8
    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private W(F)Z
    .locals 3

    .line 1
    float-to-int p0, p1

    .line 2
    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    .line 4
    float-to-double v1, p1

    .line 5
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/math/BigDecimal;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private X(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget v3, p0, v1

    .line 13
    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    .line 18
    .line 19
    aget v3, p0, v0

    .line 20
    .line 21
    int-to-float v4, v3

    .line 22
    aget v5, p0, v1

    .line 23
    .line 24
    int-to-float v5, v5

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/2addr v3, v6

    .line 30
    int-to-float v3, v3

    .line 31
    aget p0, p0, v1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p0, p1

    .line 38
    int-to-float p0, p0

    .line 39
    invoke-direct {v2, v4, v5, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    :goto_0
    return v0
.end method

.method private synthetic Y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "DragController"

    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 21
    .line 22
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string p0, "composeFolder fail, mStartPosition is invalid"

    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 41
    .line 42
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v4, 0x1

    .line 54
    if-ne v3, v4, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v0, "start page is error"

    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    const-string p0, "composeFolder fail, position is invalid"

    .line 78
    .line 79
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    :goto_1
    const-string p0, "composeFolder fail"

    .line 100
    .line 101
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private static synthetic Z(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getInRecycleBin()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/drag/DragController;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Z(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic b0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getInRecycleBin()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c0()V
    .locals 1

    .line 1
    new-instance v0, Lq/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq/d;-><init>(Lcom/huawei/hicreate/app/workmanage/drag/DragController;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workmanage/drag/DragController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 5
    .line 6
    const-string v1, "DragController"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "moveIntoHomeRoot error, WorksItem is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t3(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    filled-new-array {v2, p0, v0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "move worksList ({0}), from home to new folder ({1}, {2})"

    .line 84
    .line 85
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "DragController"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p0, "folderId is empty!"

    .line 15
    .line 16
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "folderId"

    .line 26
    .line 27
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 35
    .line 36
    invoke-static {p1, v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getWorksByFolderId(Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->y(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "drag works create folder:{0}"

    .line 78
    .line 79
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "move to new folder fail, sourceResult:{0}, targetResult:{1}"

    .line 96
    .line 97
    invoke-static {v3, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c0()V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method

.method private e0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->h:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->g:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 15
    .line 16
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J3(Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->n:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D1()Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q0(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private f(FF)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    new-array p0, p0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string p1, "DragController"

    .line 13
    .line 14
    const-string p2, "cancelDrag not in dragging state"

    .line 15
    .line 16
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j(FF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private f0(FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string p0, "DragController"

    .line 16
    .line 17
    const-string p1, "needBackHome, view is null"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const v0, 0x7f0706bc

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q:[I

    .line 31
    .line 32
    aget v3, v3, v1

    .line 33
    .line 34
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    div-int/2addr v4, v2

    .line 41
    sub-int/2addr v4, v0

    .line 42
    int-to-float v4, v4

    .line 43
    const v5, 0x3f4ccccd    # 0.8f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v4, v5

    .line 47
    sub-float/2addr p1, v4

    .line 48
    float-to-int p1, p1

    .line 49
    if-le v3, p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q:[I

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aget p1, p1, v3

    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    div-int/2addr p0, v2

    .line 63
    sub-int/2addr p0, v0

    .line 64
    int-to-float p0, p0

    .line 65
    mul-float/2addr p0, v5

    .line 66
    sub-float/2addr p2, p0

    .line 67
    float-to-int p0, p2

    .line 68
    if-le p1, p0, :cond_2

    .line 69
    .line 70
    return v3

    .line 71
    :cond_2
    :goto_0
    return v1
.end method

.method private g(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 9
    .line 10
    sub-int v0, p1, v0

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :cond_3
    return v1
.end method

.method private h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 1
    const-string v0, "DragController"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "composeFolder: source is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    instance-of v2, v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v3, "composeFolder"

    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    new-instance v2, Lq/b;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1, v1}, Lq/b;-><init>(Lcom/huawei/hicreate/app/workmanage/drag/DragController;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string p0, "composeFolder: mEndWorksItemViewHolder is invalid"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private i(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "DragController"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "createFolder failed, mCurrentPageWorksList is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "sp_works_name"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v4, "folder_name_num"

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/data/sp/SpQuery;->p(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const v6, 0x7f1208a9

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v6, "%s %d"

    .line 89
    .line 90
    invoke-static {v6, v5}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    .line 95
    .line 96
    invoke-direct {v6}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v5}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setName(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-virtual {v6, v7, v8}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setModifyTime(J)V

    .line 107
    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->b(Ljava/util/List;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    add-double/2addr v7, v9

    .line 127
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 128
    .line 129
    div-double/2addr v7, v9

    .line 130
    :goto_2
    invoke-virtual {v6, v7, v8}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setPosition(D)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->addItem(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    const-string v0, "composeFolder fail"

    .line 144
    .line 145
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c0()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v4, v2}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 161
    .line 162
    .line 163
    :goto_3
    return-object p1
.end method

.method private i0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 6
    .line 7
    const-string v2, "DragController"

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const-string p0, "resetDragView worksId is error"

    .line 44
    .line 45
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    const-string p0, "resetDragView worksItem is null"

    .line 50
    .line 51
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    instance-of p0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->L()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    instance-of p0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->N()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const-string p0, "resetDragView: holder type is error"

    .line 76
    .line 77
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method private j(FF)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    const-string v1, "DragController"

    .line 14
    .line 15
    const-string v2, "endDrag: posX is {0}, posY is {1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-virtual {v0, v3, v4}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->N0(II)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setToolbarStroke(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 52
    .line 53
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J3(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-string p0, "endDrag not in dragging state"

    .line 63
    .line 64
    new-array p1, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const-string p0, "endDrag, view is null"

    .line 75
    .line 76
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 81
    .line 82
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m0(Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->G(FF)[F

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->k:[F

    .line 104
    .line 105
    aget p2, p1, v2

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    aget p1, p1, v0

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v3, "endDrag: row is {0}, col is {1}"

    .line 123
    .line 124
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x3f000000    # 0.5f

    .line 128
    .line 129
    add-float/2addr p2, v0

    .line 130
    const/4 v3, 0x0

    .line 131
    cmpg-float p2, p2, v3

    .line 132
    .line 133
    if-ltz p2, :cond_9

    .line 134
    .line 135
    add-float/2addr p1, v0

    .line 136
    cmpg-float p1, p1, v3

    .line 137
    .line 138
    if-gez p1, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->V()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    const-string p1, "endDrag: is in same position"

    .line 148
    .line 149
    new-array p2, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v1, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->K()V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    const-string p1, "endDrag: in recycleBinFragment"

    .line 191
    .line 192
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->L()V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void

    .line 203
    :cond_9
    :goto_1
    const-string p1, "endDrag: mEndPosition is invalid"

    .line 204
    .line 205
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->w:I

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v1, 0x7f0706c1

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v0, v1

    .line 38
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->x:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private k(FF)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "DragController"

    .line 7
    .line 8
    const-string p1, "findCurrentViewHolder: recyclerView is null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget v0, v2, v0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aget v2, v2, v3

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    sub-float v0, p1, v0

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    sub-float v2, p2, v2

    .line 31
    .line 32
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {p0, v2, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->X(Landroid/view/View;FF)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    move-object v1, v0

    .line 72
    :cond_2
    return-object v1
.end method

.method private k0(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->m(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    const v2, 0x7f0706b8

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr p0, v2

    .line 38
    const/4 v2, 0x1

    .line 39
    if-le p0, p2, :cond_1

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    sub-int/2addr p2, p0

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sub-int/2addr p0, v0

    .line 60
    if-ge p0, p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sub-int/2addr p2, p0

    .line 69
    div-int/lit8 p2, p2, 0x2

    .line 70
    .line 71
    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_2
    :goto_0
    return v1
.end method

.method private l()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return v0
.end method

.method private m()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "DragController"

    .line 8
    .line 9
    const-string v0, "getAdapter: recyclerView is null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private n(FI)F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 8
    .line 9
    mul-int/2addr p2, v1

    .line 10
    :goto_0
    if-ge p2, v0, :cond_6

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    add-int/lit8 v2, p2, 0x1

    .line 17
    .line 18
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    cmpg-float v4, p1, v4

    .line 32
    .line 33
    if-gez v4, :cond_1

    .line 34
    .line 35
    const/high16 p0, -0x41000000    # -0.5f

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    cmpl-float v4, p1, v4

    .line 44
    .line 45
    const/high16 v5, 0x3f000000    # 0.5f

    .line 46
    .line 47
    if-lez v4, :cond_2

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 52
    .line 53
    rem-int/2addr p2, p0

    .line 54
    :goto_2
    int-to-float p0, p2

    .line 55
    add-float/2addr p0, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 60
    .line 61
    div-int v6, p2, v4

    .line 62
    .line 63
    div-int v4, v2, v4

    .line 64
    .line 65
    if-ne v6, v4, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    cmpg-float v4, v4, p1

    .line 73
    .line 74
    if-gez v4, :cond_3

    .line 75
    .line 76
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    cmpg-float v3, p1, v3

    .line 82
    .line 83
    if-gez v3, :cond_3

    .line 84
    .line 85
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 86
    .line 87
    rem-int/2addr p2, p0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 90
    .line 91
    div-int v4, p2, v3

    .line 92
    .line 93
    div-int v3, v2, v3

    .line 94
    .line 95
    if-eq v4, v3, :cond_4

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    cmpl-float v3, p1, v3

    .line 103
    .line 104
    if-lez v3, :cond_4

    .line 105
    .line 106
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 107
    .line 108
    rem-int/2addr p2, p0

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    cmpl-float v3, p1, v3

    .line 116
    .line 117
    if-ltz v3, :cond_5

    .line 118
    .line 119
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    cmpg-float v1, p1, v1

    .line 125
    .line 126
    if-gtz v1, :cond_5

    .line 127
    .line 128
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 129
    .line 130
    rem-int/2addr p2, p0

    .line 131
    int-to-float p0, p2

    .line 132
    const/4 p1, 0x0

    .line 133
    add-float/2addr p0, p1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move p2, v2

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    const/high16 p0, -0x40800000    # -1.0f

    .line 138
    .line 139
    :goto_3
    return p0
.end method

.method private n0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->T()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->B(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f4(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->S()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->B(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->H()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f4(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method private o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->i()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private o0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;I)V
    .locals 7

    .line 1
    const-string v0, "DragController"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    const-wide v1, 0x40f86a0000000000L    # 100000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    add-double/2addr p2, v1

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    long-to-double v1, v1

    .line 22
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    div-double/2addr p2, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    add-double/2addr v3, v5

    .line 50
    div-double v1, v3, v1

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    sub-double p2, v1, p2

    .line 57
    .line 58
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    cmpg-double p2, p2, v3

    .line 61
    .line 62
    if-gez p2, :cond_2

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    new-array p2, p2, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string p3, "setInsertItemPosition, updatePosition"

    .line 68
    .line 69
    invoke-static {v0, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p0, p4}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->k(Ljava/util/List;I)D

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-wide p2, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    long-to-double p2, p2

    .line 86
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p4, "setInsertItemPosition, position is {0}"

    .line 95
    .line 96
    invoke-static {v0, p4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->setPosition(D)I

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private p()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "DragController"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p0, "getDraggedWorksHolder: adapter is null"

    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 31
    .line 32
    if-ltz p0, :cond_2

    .line 33
    .line 34
    if-lt p0, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    :goto_0
    const-string p0, "mCurrentFragmentRecyclerView is null or mStartPosition is invalid"

    .line 43
    .line 44
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method private p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->P(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    instance-of p0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->P(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private q(F)F
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->D(FI)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->n(FI)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private r()I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0
.end method

.method private s(Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method private t(Landroid/view/View;)[I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [I

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    filled-new-array {p0, p0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method private t0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->I(Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getWorksByFolderId(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lq/c;

    .line 17
    .line 18
    invoke-direct {v1}, Lq/c;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->y(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string p0, "DragController"

    .line 45
    .line 46
    const-string p1, "updateFolderInfo: adapter is null"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private u(II)I
    .locals 5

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
    const-string v1, "DragController"

    .line 14
    .line 15
    const-string v2, "getPosition: row is {0} , col is {1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, -0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string p0, "getPosition: mCurrentFragmentRecyclerView is null"

    .line 27
    .line 28
    new-array p1, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 35
    .line 36
    mul-int/2addr p1, v4

    .line 37
    add-int/2addr p1, p2

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    add-int/lit8 p2, p2, -0x1

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-gez p1, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_3
    :goto_0
    const-string p0, "getPosition: view is null"

    .line 86
    .line 87
    new-array p1, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return v3
.end method

.method private u0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ILandroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "I",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 8
    .line 9
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string p0, "DragController"

    .line 22
    .line 23
    const-string p1, "updateView fail, mStartPosition is invalid"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 37
    .line 38
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    if-gt v0, v1, :cond_2

    .line 52
    .line 53
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 62
    .line 63
    sub-int/2addr v1, v2

    .line 64
    invoke-virtual {p3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ge p2, v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :goto_0
    instance-of p1, p3, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    move-object p1, p3

    .line 91
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->j(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/lit8 p1, p1, -0x1

    .line 115
    .line 116
    if-gt p2, p1, :cond_6

    .line 117
    .line 118
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sub-int/2addr p1, p2

    .line 125
    invoke-virtual {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of p3, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 135
    .line 136
    if-eqz p3, :cond_8

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 145
    .line 146
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->w:I

    .line 147
    .line 148
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->x:I

    .line 149
    .line 150
    invoke-virtual {p1, p2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 157
    .line 158
    .line 159
    :cond_8
    :goto_2
    return-void
.end method

.method private v(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getPosition: worksItem is {0} "

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "DragController"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method private v0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    const-string v1, "DragController"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "writeDragLog error, source is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->n:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 14
    .line 15
    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "move worksList {0}, from home to new folder {1}"

    .line 49
    .line 50
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s(Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    filled-new-array {v2, p0, v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, "move worksList {0}, from folder ({1}) to new folder {2}"

    .line 83
    .line 84
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method private w(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    aget p0, p0, v0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/2addr p0, p1

    .line 13
    return p0
.end method

.method private x(FFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    add-float/2addr p2, v0

    .line 4
    float-to-int p2, p2

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 6
    .line 7
    mul-int/2addr p2, v1

    .line 8
    float-to-int v1, p3

    .line 9
    add-int/2addr p2, v1

    .line 10
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    cmpg-float v1, p1, v1

    .line 29
    .line 30
    if-gez v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    add-float/2addr p3, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sub-float/2addr p3, v0

    .line 41
    :goto_0
    return p3

    .line 42
    :cond_2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    cmpl-float p0, p1, p0

    .line 48
    .line 49
    if-lez p0, :cond_4

    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    sub-float/2addr p3, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    add-float/2addr p3, v0

    .line 60
    :cond_4
    :goto_1
    return p3
.end method

.method private y(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    return p0
.end method

.method private z(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget p0, p0, v0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/2addr p0, p1

    .line 13
    return p0
.end method


# virtual methods
.method public g0(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f(FF)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j(FF)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    .line 42
    .line 43
    return p0
.end method

.method public h0(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f(FF)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->N(FF)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->N(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j(FF)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return v1
.end method

.method public l0(Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 2
    .line 3
    return-void
.end method

.method public m0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->e(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q0(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "DragController"

    .line 4
    .line 5
    const-string p1, "setToolbar is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getToolbarRegions()[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q:[I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 18
    .line 19
    return-void
.end method

.method public r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 2
    .line 3
    const-string v1, "DragController"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "startDrag, view is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j0()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m0(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->getWorksDragViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 27
    .line 28
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 39
    .line 40
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const-string v0, ""

    .line 72
    .line 73
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const-string p0, "startDrag, type is error"

    .line 87
    .line 88
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->a1()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 105
    .line 106
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    .line 107
    .line 108
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->g:I

    .line 109
    .line 110
    const-wide/16 v0, 0x0

    .line 111
    .line 112
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    .line 113
    .line 114
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->n:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 122
    .line 123
    return-void
.end method

.method public s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->e(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    .line 13
    .line 14
    return-void
.end method
