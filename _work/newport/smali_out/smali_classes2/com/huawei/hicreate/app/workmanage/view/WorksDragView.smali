.class public Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;
.super Landroid/widget/FrameLayout;
.source "WorksDragView.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;

.field private b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->lambda$scaleDraggedView$0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x12c

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/x;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/x;-><init>(Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;

    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$scaleDraggedView$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;[ILandroid/view/View;)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p0, "WorksDragView"

    .line 4
    .line 5
    const-string p1, "initLayoutParams: view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->z()Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    move v6, p3

    .line 39
    move p3, p1

    .line 40
    move p1, v6

    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 56
    .line 57
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 58
    .line 59
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 63
    .line 64
    invoke-direct {v0, p3, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 68
    .line 69
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    .line 72
    .line 73
    invoke-static {v0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->g()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 81
    .line 82
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x1

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 91
    .line 92
    aget v4, p2, v2

    .line 93
    .line 94
    div-int/lit8 v5, p1, 0x2

    .line 95
    .line 96
    sub-int/2addr v4, v5

    .line 97
    aget v5, p2, v3

    .line 98
    .line 99
    sub-int/2addr v0, v5

    .line 100
    div-int/lit8 v5, p3, 0x2

    .line 101
    .line 102
    sub-int/2addr v0, v5

    .line 103
    invoke-virtual {v1, v3, v4, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 108
    .line 109
    aget v1, p2, v3

    .line 110
    .line 111
    div-int/lit8 v4, p3, 0x2

    .line 112
    .line 113
    sub-int/2addr v1, v4

    .line 114
    aget v4, p2, v2

    .line 115
    .line 116
    div-int/lit8 v5, p1, 0x2

    .line 117
    .line 118
    sub-int/2addr v4, v5

    .line 119
    invoke-virtual {v0, v1, v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 123
    .line 124
    aget v1, p2, v3

    .line 125
    .line 126
    div-int/lit8 p3, p3, 0x2

    .line 127
    .line 128
    sub-int/2addr v1, p3

    .line 129
    aget p2, p2, v2

    .line 130
    .line 131
    div-int/lit8 p1, p1, 0x2

    .line 132
    .line 133
    sub-int/2addr p2, p1

    .line 134
    invoke-virtual {v0, v1, p2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;[I)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p4, p3}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;[ILandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->f(Landroid/view/View;)Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-static {p4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {p4, p2}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const p4, 0x7f0801e0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 37
    .line 38
    new-instance p4, Lcom/bumptech/glide/signature/ObjectKey;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p4, p1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p1, p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->d()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public e(FF)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->g()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    div-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    sub-float/2addr p2, v3

    .line 24
    float-to-int p2, p2

    .line 25
    float-to-int p1, p1

    .line 26
    sub-int/2addr v0, p1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    div-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    sub-int/2addr v0, p1

    .line 34
    invoke-virtual {v1, v2, p2, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    div-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    sub-float/2addr p1, v1

    .line 48
    float-to-int p1, p1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    sub-float/2addr p2, v1

    .line 57
    float-to-int p2, p2

    .line 58
    invoke-virtual {v0, p1, p2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getWorksDragViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    return-object p0
.end method
