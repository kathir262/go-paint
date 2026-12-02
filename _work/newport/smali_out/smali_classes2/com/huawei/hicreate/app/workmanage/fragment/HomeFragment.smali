.class public Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;
.super Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
.source "HomeFragment.java"


# instance fields
.field private A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

.field private final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end field

.field private C:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

.field private D:I

.field private E:Z

.field private F:Ljava/lang/String;

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field private H:Landroid/animation/AnimatorSet;

.field private I:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Landroid/os/Handler;

.field private y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

.field private z:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->x:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    .line 30
    .line 31
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/o0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/o0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->I:Landroidx/lifecycle/Observer;

    .line 37
    .line 38
    return-void
.end method

.method private A1([IILandroid/view/View;)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    aget p0, p1, p0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    add-int/2addr p0, v0

    .line 11
    const/4 v0, 0x1

    .line 12
    aget p1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    div-int/lit8 p3, p3, 0x2

    .line 19
    .line 20
    add-int/2addr p1, p3

    .line 21
    sub-int/2addr p2, p0

    .line 22
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/lit8 p1, p1, -0x3c

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    mul-int/2addr p0, p0

    .line 33
    mul-int/2addr p1, p1

    .line 34
    add-int/2addr p0, p1

    .line 35
    int-to-double p0, p0

    .line 36
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    double-to-int p0, p0

    .line 41
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    mul-int/2addr p1, p1

    .line 50
    mul-int/2addr p2, p2

    .line 51
    add-int/2addr p1, p2

    .line 52
    int-to-double p1, p1

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    double-to-int p1, p1

    .line 58
    div-int/lit8 p2, p1, 0x3

    .line 59
    .line 60
    const/16 p3, 0x1f4

    .line 61
    .line 62
    if-le p0, p2, :cond_1

    .line 63
    .line 64
    if-ne p1, p2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sub-int/2addr p0, p2

    .line 68
    mul-int/2addr p0, p3

    .line 69
    sub-int/2addr p1, p2

    .line 70
    div-int/2addr p0, p1

    .line 71
    add-int/2addr p0, p3

    .line 72
    return p0

    .line 73
    :cond_1
    :goto_0
    return p3
.end method

.method private B1()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/databinding/FragmentHomeBinding;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->a:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private C1(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "HomeFragment"

    .line 26
    .line 27
    const-string v3, "home first index {0},last index {1}"

    .line 28
    .line 29
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x3f000000    # 0.5f

    .line 33
    .line 34
    if-ge p1, v0, :cond_0

    .line 35
    .line 36
    div-int/lit8 p2, p2, 0x2

    .line 37
    .line 38
    rsub-int p0, p2, -0x1f4

    .line 39
    .line 40
    :goto_0
    int-to-float p0, p0

    .line 41
    add-float/2addr p0, v1

    .line 42
    float-to-int p0, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-le p1, p0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/lit16 p0, p0, 0x1f4

    .line 51
    .line 52
    div-int/lit8 p2, p2, 0x2

    .line 53
    .line 54
    sub-int/2addr p0, p2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p0, "getLocationY position is wrong"

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    new-array p2, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v2, p0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move p0, p1

    .line 65
    :goto_1
    return p0
.end method

.method private D1(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->i:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    const v2, 0x3f2b851f    # 0.67f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    float-to-int v1, v1

    .line 9
    const v2, 0x7f07064f

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    sub-int/2addr v0, v2

    .line 19
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, p2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(IILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->D:I

    .line 33
    .line 34
    div-int/lit8 v3, v0, 0x2

    .line 35
    .line 36
    sub-int/2addr v2, v3

    .line 37
    int-to-float v2, v2

    .line 38
    const/high16 v3, 0x3f000000    # 0.5f

    .line 39
    .line 40
    add-float/2addr v2, v3

    .line 41
    float-to-int v2, v2

    .line 42
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->C1(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    filled-new-array {v2, p0}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    .line 51
    .line 52
    invoke-direct {p1, p2, p0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;-><init>(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;[I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setStartWidth(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setStartHeight(I)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private E1([I[ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget p1, p1, v0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v1, 0x2

    .line 9
    div-int/2addr p3, v1

    .line 10
    add-int/2addr p1, p3

    .line 11
    aget p3, p2, v0

    .line 12
    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-int/2addr v2, v1

    .line 18
    add-int/2addr p3, v2

    .line 19
    sub-int/2addr p1, p3

    .line 20
    int-to-float p1, p1

    .line 21
    const v2, 0x3f733333    # 0.95f

    .line 22
    .line 23
    .line 24
    mul-float/2addr p1, v2

    .line 25
    int-to-float p3, p3

    .line 26
    add-float/2addr p1, p3

    .line 27
    float-to-int p1, p1

    .line 28
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    div-int/2addr p3, v1

    .line 33
    sub-int p3, p1, p3

    .line 34
    .line 35
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    div-int/2addr v2, v1

    .line 40
    rsub-int/lit8 v2, v2, 0x3c

    .line 41
    .line 42
    new-array v3, v1, [F

    .line 43
    .line 44
    aget v4, p2, v0

    .line 45
    .line 46
    int-to-float v4, v4

    .line 47
    aput v4, v3, v0

    .line 48
    .line 49
    int-to-float p3, p3

    .line 50
    const/4 v4, 0x1

    .line 51
    aput p3, v3, v4

    .line 52
    .line 53
    const-string p3, "translationX"

    .line 54
    .line 55
    invoke-static {p5, p3, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 60
    .line 61
    const v5, 0x3e4ccccd    # 0.2f

    .line 62
    .line 63
    .line 64
    const v6, 0x3f2b851f    # 0.67f

    .line 65
    .line 66
    .line 67
    const v7, 0x3ecccccd    # 0.4f

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct {v3, v7, v8, v5, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    new-array v3, v1, [F

    .line 78
    .line 79
    aget v5, p2, v4

    .line 80
    .line 81
    int-to-float v5, v5

    .line 82
    aput v5, v3, v0

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    aput v2, v3, v4

    .line 86
    .line 87
    const-string v2, "translationY"

    .line 88
    .line 89
    invoke-static {p5, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 94
    .line 95
    invoke-direct {v3}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    .line 100
    .line 101
    new-array v3, v1, [F

    .line 102
    .line 103
    fill-array-data v3, :array_0

    .line 104
    .line 105
    .line 106
    const-string v5, "scaleX"

    .line 107
    .line 108
    invoke-static {p5, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v5, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 113
    .line 114
    invoke-direct {v5}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118
    .line 119
    .line 120
    new-array v5, v1, [F

    .line 121
    .line 122
    fill-array-data v5, :array_1

    .line 123
    .line 124
    .line 125
    const-string v6, "scaleY"

    .line 126
    .line 127
    invoke-static {p5, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    new-instance v5, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 132
    .line 133
    invoke-direct {v5}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p5, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 140
    .line 141
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p2, p1, p4}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1([IILandroid/view/View;)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string p2, "HomeFragment"

    .line 157
    .line 158
    const-string p4, "initFirstStageAnimate, duration is {0}"

    .line 159
    .line 160
    invoke-static {p2, p4, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    int-to-long p0, p0

    .line 164
    invoke-virtual {v5, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x4

    .line 168
    new-array p0, p0, [Landroid/animation/Animator;

    .line 169
    .line 170
    aput-object p3, p0, v0

    .line 171
    .line 172
    aput-object v2, p0, v4

    .line 173
    .line 174
    aput-object v3, p0, v1

    .line 175
    .line 176
    const/4 p1, 0x3

    .line 177
    aput-object p5, p0, p1

    .line 178
    .line 179
    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data
.end method

.method private F1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 23
    .line 24
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 35
    .line 36
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/fragment/q0;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/q0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/util/function/BiConsumer;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->C:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/r0;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/r0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private G1(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Landroid/animation/AnimatorSet;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;",
            "Landroid/animation/AnimatorSet;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->setAnimatorSet(Landroid/animation/AnimatorSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private H1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;Landroid/animation/AnimatorSet;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "HomeFragment"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "There are no works in the collection"

    .line 13
    .line 14
    new-array p1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->j2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string p0, "There are no gallery data"

    .line 33
    .line 34
    new-array p1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->p2(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G1(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->i(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private I1(Landroid/widget/ImageView;[ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->f(Landroid/view/View;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iput p3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    aget p0, p2, v0

    .line 44
    .line 45
    int-to-float p0, p0

    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    aget p0, p2, p0

    .line 51
    .line 52
    int-to-float p0, p0

    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private J1(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x10a0005

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x64

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v2, v1, [F

    .line 27
    .line 28
    fill-array-data v2, :array_0

    .line 29
    .line 30
    .line 31
    const-string v3, "scaleX"

    .line 32
    .line 33
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-array v4, v1, [F

    .line 38
    .line 39
    fill-array-data v4, :array_1

    .line 40
    .line 41
    .line 42
    const-string v5, "scaleY"

    .line 43
    .line 44
    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-array v6, v1, [F

    .line 49
    .line 50
    fill-array-data v6, :array_2

    .line 51
    .line 52
    .line 53
    invoke-static {p3, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-array v6, v1, [F

    .line 58
    .line 59
    fill-array-data v6, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {p3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-array v6, v1, [F

    .line 67
    .line 68
    fill-array-data v6, :array_4

    .line 69
    .line 70
    .line 71
    const-string v7, "alpha"

    .line 72
    .line 73
    invoke-static {p1, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x5

    .line 78
    new-array v7, v7, [Landroid/animation/Animator;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    aput-object v2, v7, v8

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    aput-object v4, v7, v2

    .line 85
    .line 86
    aput-object v6, v7, v1

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    aput-object v3, v7, v1

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    aput-object v5, v7, v1

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;

    .line 98
    .line 99
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3fa00000    # 1.25f
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3fa00000    # 1.25f
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private K1(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array v0, p0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const-string v1, "scaleX"

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v2, 0x96

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    new-array v4, p0, [F

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    const-string v5, "scaleY"

    .line 24
    .line 25
    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    new-array v4, p0, [F

    .line 33
    .line 34
    fill-array-data v4, :array_2

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-wide/16 v6, 0xfa

    .line 42
    .line 43
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    new-array v4, p0, [F

    .line 47
    .line 48
    fill-array-data v4, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {p3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    new-array v5, p0, [F

    .line 59
    .line 60
    fill-array-data v5, :array_4

    .line 61
    .line 62
    .line 63
    const-string v8, "alpha"

    .line 64
    .line 65
    invoke-static {p3, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    new-array v5, p0, [F

    .line 73
    .line 74
    fill-array-data v5, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-wide/16 v5, 0x64

    .line 82
    .line 83
    invoke-virtual {p2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v5, 0x10a0005

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v5}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x6

    .line 109
    new-array v3, v3, [Landroid/animation/Animator;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    aput-object v0, v3, v5

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    aput-object p1, v3, v0

    .line 116
    .line 117
    aput-object v1, v3, p0

    .line 118
    .line 119
    const/4 p0, 0x3

    .line 120
    aput-object v4, v3, p0

    .line 121
    .line 122
    const/4 p0, 0x4

    .line 123
    aput-object p2, v3, p0

    .line 124
    .line 125
    const/4 p0, 0x5

    .line 126
    aput-object p3, v3, p0

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    nop

    .line 133
    :array_0
    .array-data 4
        0x3fa00000    # 1.25f
        0x3f800000    # 1.0f
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_1
    .array-data 4
        0x3fa00000    # 1.25f
        0x3f800000    # 1.0f
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_2
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_3
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private L1([I[ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    aget v0, p1, p0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    div-int/2addr v1, v2

    .line 10
    add-int/2addr v0, v1

    .line 11
    aget p2, p2, p0

    .line 12
    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/2addr v1, v2

    .line 18
    add-int/2addr p2, v1

    .line 19
    sub-int v1, v0, p2

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    const v3, 0x3f733333    # 0.95f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v1, v3

    .line 26
    int-to-float p2, p2

    .line 27
    add-float/2addr v1, p2

    .line 28
    float-to-int p2, v1

    .line 29
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    div-int/2addr v1, v2

    .line 34
    sub-int/2addr p2, v1

    .line 35
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    div-int/2addr v1, v2

    .line 40
    rsub-int/lit8 v1, v1, 0x3c

    .line 41
    .line 42
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    div-int/2addr v3, v2

    .line 47
    sub-int/2addr v0, v3

    .line 48
    new-array v3, v2, [F

    .line 49
    .line 50
    int-to-float p2, p2

    .line 51
    aput p2, v3, p0

    .line 52
    .line 53
    int-to-float p2, v0

    .line 54
    const/4 v0, 0x1

    .line 55
    aput p2, v3, v0

    .line 56
    .line 57
    const-string p2, "translationX"

    .line 58
    .line 59
    invoke-static {p5, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 64
    .line 65
    const v4, 0x3f170a3d    # 0.59f

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const v6, 0x3e851eb8    # 0.26f

    .line 71
    .line 72
    .line 73
    const v7, 0x3f1eb852    # 0.62f

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v6, v7, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    .line 81
    .line 82
    aget p1, p1, v0

    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    div-int/2addr p3, v2

    .line 89
    add-int/2addr p1, p3

    .line 90
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    div-int/2addr p3, v2

    .line 95
    sub-int/2addr p1, p3

    .line 96
    new-array p3, v2, [F

    .line 97
    .line 98
    int-to-float p4, v1

    .line 99
    aput p4, p3, p0

    .line 100
    .line 101
    int-to-float p1, p1

    .line 102
    aput p1, p3, v0

    .line 103
    .line 104
    const-string p1, "translationY"

    .line 105
    .line 106
    invoke-static {p5, p1, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    const p4, 0x10a0005

    .line 115
    .line 116
    .line 117
    invoke-static {p3, p4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 122
    .line 123
    .line 124
    new-array p4, v2, [F

    .line 125
    .line 126
    fill-array-data p4, :array_0

    .line 127
    .line 128
    .line 129
    const-string v1, "alpha"

    .line 130
    .line 131
    invoke-static {p5, v1, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-virtual {p4, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 136
    .line 137
    .line 138
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 141
    .line 142
    .line 143
    const-wide/16 v3, 0x96

    .line 144
    .line 145
    invoke-virtual {p3, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 146
    .line 147
    .line 148
    const/4 p5, 0x3

    .line 149
    new-array p5, p5, [Landroid/animation/Animator;

    .line 150
    .line 151
    aput-object p2, p5, p0

    .line 152
    .line 153
    aput-object p1, p5, v0

    .line 154
    .line 155
    aput-object p4, p5, v2

    .line 156
    .line 157
    invoke-virtual {p3, p5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 158
    .line 159
    .line 160
    return-object p3

    .line 161
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static synthetic O1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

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

.method private static synthetic P1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0
.end method

.method private synthetic Q1(Ljava/util/List;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/k0;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/k0;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/k;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/k;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-long v1, v1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v3, p1

    .line 59
    sub-long/2addr v3, v1

    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/l0;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/l0;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/stream/LongStream;->sum()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    add-long/2addr v3, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    move-wide v3, v1

    .line 82
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object v3, Lcom/huawei/android/os/UserHandleEx;->OWNER:Landroid/os/UserHandle;

    .line 107
    .line 108
    invoke-static {v2, p0, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->n(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/16 v0, 0x65

    .line 121
    .line 122
    const-string v1, "{\"cnt\":%d,\"fcnt\":%d,\"memorySize\":%d}"

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private synthetic R1(ILcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->M0(ZLandroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic S1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "HomeFragment"

    .line 26
    .line 27
    const-string v2, "gallery first index {0},last index {1}"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;Landroid/animation/AnimatorSet;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->s1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    new-array p1, p1, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v0, "start animatorSet"

    .line 44
    .line 45
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->S1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic T1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->h(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->m(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->n(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/f0;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/f0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->X1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic U1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic V0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->P1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static synthetic V1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic W0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;ILcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->R1(ILcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/d0;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/d0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->l2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic X0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->c2(Ljava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->u1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic Y0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->g2(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n0(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic Z0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->W1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Z1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->U1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a2(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HomeFragment"

    .line 12
    .line 13
    const-string v2, "home data changed, isGalleryMode: {0}"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/e0;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/e0;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y1(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "home data changed, results size = {0}"

    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->o2(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->Q0(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string p0, "home data changed, mHomeRecyclerViewAdapter is null"

    .line 74
    .line 75
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->a2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->Q1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c2(Ljava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    .line 13
    .line 14
    const-string v2, "HomeFragment"

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string p0, "content is null"

    .line 19
    .line 20
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getWorksItem()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string p0, "updateGalleryAnimItems error, worksItem is null"

    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getInstance()Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->initSize()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 44
    .line 45
    invoke-direct {v5, v4, v3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p2, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x2

    .line 55
    new-array v4, v4, [I

    .line 56
    .line 57
    instance-of v6, v3, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    check-cast v3, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;

    .line 62
    .line 63
    invoke-direct {p0, v4, v1, v5, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->r2([ILcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    instance-of v6, v3, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    check-cast v3, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    .line 72
    .line 73
    invoke-direct {p0, v4, v1, v5, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->q2([ILcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string v3, "updateGalleryAnimItems, viewHolder is not works and folder"

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v3, "updateGalleryAnimItems {0}"

    .line 91
    .line 92
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->Y1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d2(ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "HomeFragment"

    .line 24
    .line 25
    const-string v2, "updateRcView size:{0}->{1}, reason:{2}"

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v2

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->P0(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->s(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->S0()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->t2(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    if-lez p1, :cond_2

    .line 81
    .line 82
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge p1, v0, :cond_2

    .line 87
    .line 88
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    if-eq v0, v1, :cond_2

    .line 92
    .line 93
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->H()V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    sub-int/2addr p2, p1

    .line 103
    if-lez p2, :cond_3

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    :cond_3
    iget-object p1, p3, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 107
    .line 108
    invoke-virtual {p0, v2, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->M0(ZLandroidx/recyclerview/widget/RecyclerView;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->T1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic e2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic f1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->f2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->s2(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic g1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->V1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g2(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f4(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e4(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic h1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->b2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->Z1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    new-array p2, p2, [I

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {p3, v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string v0, "HomeFragment"

    .line 40
    .line 41
    const-string v1, "start W {0}: H {1}"

    .line 42
    .line 43
    invoke-static {v0, v1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    .line 47
    .line 48
    invoke-direct {p3, p1, p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;-><init>(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;[I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setStartWidth(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setStartHeight(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p3, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->D1(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    :goto_0
    return-object p3
.end method

.method public static synthetic j1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->d2(ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/databinding/FragmentHomeBinding;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v2, v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    if-ge v1, v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, -0x1

    .line 47
    const-string v5, "HomeFragment"

    .line 48
    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "targetWorksItem {0} in folder"

    .line 74
    .line 75
    invoke-static {v5, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const v3, 0x7fffffff

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v4, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {p0, v2, v4, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->i2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    const-string v2, "prepareGalleryAnimInfoBean is null"

    .line 94
    .line 95
    invoke-static {v5, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "index {0}:{1}"

    .line 108
    .line 109
    invoke-static {v5, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return-object v0
.end method

.method public static synthetic k1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->e2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->l(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->u2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic l1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->O1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private l2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2

    .line 1
    const-string v0, "HomeFragment"

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "removeGalleryItem, invalid index{0}"

    .line 41
    .line 42
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr v1, p1

    .line 65
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->u2()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 73
    new-array p0, p0, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string p1, "removeGalleryItem, data is null"

    .line 76
    .line 77
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static bridge synthetic m1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private n2(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic o1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private o2(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->g()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "HomeFragment"

    .line 25
    .line 26
    const-string v2, "showPresetWorks presetWorks size:{0}"

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->e()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    :goto_0
    if-ltz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic p1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private p2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "HomeFragment"

    .line 8
    .line 9
    const-string p1, "list is empty"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/j0;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/j0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic q1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private q2([ILcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->d()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v0, p3

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    const/high16 v1, 0x3f000000    # 0.5f

    .line 25
    .line 26
    add-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    const/4 v1, 0x1

    .line 29
    aput v0, p1, v1

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndPosition([I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndWidth(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndHeight(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p4}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setGalleryItemViewHolder(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic r1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->n2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r2([ILcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->d()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "HomeFragment"

    .line 14
    .line 15
    const-string p1, "viewParent not is View"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr v0, p3

    .line 39
    div-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    const/high16 v1, 0x3f000000    # 0.5f

    .line 43
    .line 44
    add-float/2addr v0, v1

    .line 45
    float-to-int v0, v0

    .line 46
    const/4 v1, 0x1

    .line 47
    aput v0, p1, v1

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndPosition([I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndWidth(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndHeight(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p4}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setGalleryItemViewHolder(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private s1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private s2(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "HomeFragment"

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "updateSingleWorksItem updateSnapShotSingleWork fail, mWorkRecyclerViewAdapter is null"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    move v1, v0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_4

    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPosition()D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    sub-double/2addr v3, v5

    .line 74
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    cmpl-double p1, v3, v5

    .line 77
    .line 78
    if-lez p1, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->p(IZ)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/fragment/u0;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/u0;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    :goto_1
    return-void

    .line 105
    :cond_5
    :goto_2
    const-string p0, "updateSingleWorksItem callback msg or list is empty"

    .line 106
    .line 107
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private t1(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    new-instance v7, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$3;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p1

    .line 10
    move-object v6, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$3;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private u1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private u2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/g0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/g0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private w1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "HomeFragment"

    .line 15
    .line 16
    const-string v2, "cancelFavoriteAnimate enter the cancel action"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private x1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/i0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/i0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public M1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public N1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method protected Q0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->x1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->h()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/fragment/h0;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/h0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;ILjava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c0()Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public f0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 48
    .line 49
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public g0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method h0()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method protected h2(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    const-string v1, "HomeFragment"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "observeLiveData context not LifecycleOwner!"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "observeLiveData observe"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->I:Landroidx/lifecycle/Observer;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected j0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "HomeFragment"

    .line 12
    .line 13
    const-string v0, "initAdapter, FragmentHomeBinding is null"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->e(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x3

    .line 58
    :goto_0
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->a(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 80
    .line 81
    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;-><init>(Ljava/util/List;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 85
    .line 86
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 87
    .line 88
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->i:I

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->k(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F1()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method l0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/m0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/m0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 13

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "HomeFragment"

    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n:Ljava/util/Optional;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w1()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0a02da

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const/16 p0, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n:Ljava/util/Optional;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getFavoriteIcon()Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x2

    .line 69
    new-array v10, v9, [I

    .line 70
    .line 71
    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 81
    .line 82
    const p2, 0x7f0a07a5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 91
    .line 92
    const p2, 0x7f0a02db

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    new-array p2, v9, [I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v11, v2

    .line 113
    check-cast v11, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 114
    .line 115
    iget-object v2, v11, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 116
    .line 117
    invoke-direct {p0, v2, p2, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->I1(Landroid/widget/ImageView;[ILandroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v11, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 121
    .line 122
    move-object v2, p0

    .line 123
    move-object v3, v10

    .line 124
    move-object v4, p2

    .line 125
    move-object v5, v8

    .line 126
    move-object v6, p1

    .line 127
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E1([I[ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    iget-object v7, v11, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 132
    .line 133
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->L1([I[ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getFavoriteIconFilled()Landroid/widget/ImageView;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {p0, v0, v8, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->J1(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/animation/AnimatorSet;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getFavoriteIconFilled()Landroid/widget/ImageView;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-direct {p0, v0, v8, v2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->K1(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/animation/AnimatorSet;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 154
    .line 155
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H:Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    const/4 v4, 0x4

    .line 161
    new-array v4, v4, [Landroid/animation/Animator;

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    aput-object v12, v4, v5

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    aput-object p1, v4, v5

    .line 168
    .line 169
    aput-object p2, v4, v9

    .line 170
    .line 171
    const/4 p1, 0x3

    .line 172
    aput-object v2, v4, p1

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H:Landroid/animation/AnimatorSet;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 180
    .line 181
    .line 182
    iget-object p1, v11, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getFavoriteIconFilled()Landroid/widget/ImageView;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-direct {p0, v0, v8, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->t1(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_4
    :goto_1
    const-string p0, "addOrCancelFavorite mMenuToolbarOptional or binding is empty"

    .line 193
    .line 194
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    :goto_2
    const-string p0, "addOrCancelFavorite, viewHolder or worksItem is null"

    .line 199
    .line 200
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->h2(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->C:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w1()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/fragment/c0;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/c0;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeFragment"

    .line 5
    .line 6
    const-string v3, "LIFECYCLE::onCreate"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p1, v1, v0, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 24
    .line 25
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 43
    .line 44
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->p:I

    .line 45
    .line 46
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "HomeFragment"

    .line 5
    .line 6
    const-string v2, "LIFECYCLE::onDestroy"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->x:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HomeFragment"

    .line 5
    .line 6
    const-string v1, "onDetach mRecycleObserve"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->b0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->I:Landroidx/lifecycle/Observer;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "HomeFragment"

    .line 8
    .line 9
    const-string v2, "onResume"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->t2(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t2(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "HomeFragment"

    .line 14
    .line 15
    const-string v2, "updateSnapShot isResumed:{0}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->x:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/n0;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/n0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public v1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y1(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->L0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F1()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->f()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->H()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->q(I)V

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->k2(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/s0;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/s0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const/4 p1, 0x4

    .line 72
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->k2(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    div-int/lit8 p1, p1, 0x2

    .line 80
    .line 81
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->D:I

    .line 82
    .line 83
    const/16 p1, 0xe

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->n2(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/t0;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/t0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->r:Z

    .line 101
    .line 102
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->K0(Ljava/util/List;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public z1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeFragment"

    .line 5
    .line 6
    const-string v3, "exitGalleryMode"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->C:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;->g()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1()Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/p0;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/p0;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->D()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
