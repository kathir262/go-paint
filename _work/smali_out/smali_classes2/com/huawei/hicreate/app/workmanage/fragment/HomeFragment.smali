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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->x:Landroid/os/Handler;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/c0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/c0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->I:Landroidx/lifecycle/Observer;

    return-void
.end method

.method private A1()Ljava/util/Optional;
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

    instance-of v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private B1(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "HomeFragment"

    const-string v5, "home first index {0},last index {1}"

    invoke-static {v3, v5, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v2, 0x3f000000    # 0.5f

    if-ge p1, v0, :cond_0

    .line 4
    div-int/2addr p2, v1

    rsub-int p0, p2, -0x1f4

    :goto_0
    int-to-float p0, p0

    add-float/2addr p0, v2

    float-to-int v4, p0

    goto :goto_1

    :cond_0
    if-le p1, p0, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result p0

    add-int/lit16 p0, p0, 0x1f4

    div-int/2addr p2, v1

    sub-int/2addr p0, p2

    goto :goto_0

    :cond_1
    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "getLocationY position is wrong"

    .line 6
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return v4
.end method

.method private C1(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->i:I

    int-to-float v1, v0

    const v2, 0x3f2b851f    # 0.67f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const v2, 0x7f070648

    .line 2
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    sub-int/2addr v0, v2

    .line 3
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-direct {v2, v0, v1, p2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(IILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 4
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    move-result v0

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    move-result v1

    new-array v2, v3, [I

    .line 6
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->D:I

    div-int/lit8 v4, v0, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v4, 0x0

    aput v3, v2, v4

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B1(II)I

    move-result p0

    const/4 p1, 0x1

    aput p0, v2, p1

    .line 8
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    invoke-direct {p0, p2, v2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;-><init>(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;[I)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setStartWidth(I)V

    .line 10
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setStartHeight(I)V

    return-object p0
.end method

.method private D1([I[ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 9

    const/4 v0, 0x0

    .line 1
    aget p1, p1, v0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    const/4 v1, 0x2

    div-int/2addr p3, v1

    add-int/2addr p1, p3

    .line 2
    aget p3, p2, v0

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v1

    add-int/2addr p3, v2

    sub-int/2addr p1, p3

    int-to-float p1, p1

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr p1, v2

    int-to-float p3, p3

    add-float/2addr p1, p3

    float-to-int p1, p1

    .line 3
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/2addr p3, v1

    sub-int p3, p1, p3

    .line 4
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v1

    rsub-int/lit8 v2, v2, 0x3c

    new-array v3, v1, [F

    .line 5
    aget v4, p2, v0

    int-to-float v4, v4

    aput v4, v3, v0

    int-to-float p3, p3

    const/4 v4, 0x1

    aput p3, v3, v4

    const-string p3, "translationX"

    invoke-static {p5, p3, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    .line 6
    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ecccccd    # 0.4f

    const/4 v6, 0x0

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f2b851f    # 0.67f

    invoke-direct {v3, v5, v6, v7, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p3, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v1, [F

    .line 7
    aget v5, p2, v4

    int-to-float v5, v5

    aput v5, v3, v0

    int-to-float v2, v2

    aput v2, v3, v4

    const-string v2, "translationY"

    invoke-static {p5, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 8
    new-instance v3, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v3}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v1, [F

    .line 9
    fill-array-data v3, :array_0

    const-string v5, "scaleX"

    invoke-static {p5, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 10
    new-instance v5, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v5}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v5, v1, [F

    .line 11
    fill-array-data v5, :array_1

    const-string v6, "scaleY"

    invoke-static {p5, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p5

    .line 12
    new-instance v5, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v5}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {p5, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 14
    invoke-direct {p0, p2, p1, p4}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z1([IILandroid/view/View;)I

    move-result p0

    new-array p1, v4, [Ljava/lang/Object;

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "HomeFragment"

    const-string p4, "initFirstStageAnimate, duration is {0}"

    invoke-static {p2, p4, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long p0, p0

    .line 16
    invoke-virtual {v5, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 p0, 0x4

    new-array p0, p0, [Landroid/animation/Animator;

    aput-object p3, p0, v0

    aput-object v2, p0, v4

    aput-object v3, p0, v1

    const/4 p1, 0x3

    aput-object p5, p0, p1

    .line 17
    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v5

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data
.end method

.method private E1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/fragment/p0;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/p0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/util/function/BiConsumer;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->C:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/r0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/r0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private F1(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Landroid/animation/AnimatorSet;Ljava/util/List;)V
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
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c(Ljava/util/List;)V

    return-void
.end method

.method private G1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;Landroid/animation/AnimatorSet;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "HomeFragment"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "There are no works in the collection"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->i2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G:Ljava/util/List;

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "There are no gallery data"

    .line 5
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->o2(Ljava/util/List;)V

    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G:Ljava/util/List;

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F1(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->i(Ljava/util/List;)V

    return-void
.end method

.method private H1(Landroid/widget/ImageView;[ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->f(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 6
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    aget p0, p2, v0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setTranslationX(F)V

    const/4 p0, 0x1

    .line 10
    aget p0, p2, p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setTranslationY(F)V

    return-void
.end method

.method private I1(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x10c000d

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x64

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v1, 0x2

    new-array v2, v1, [F

    .line 4
    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v4, v1, [F

    .line 5
    fill-array-data v4, :array_1

    const-string v5, "scaleY"

    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v6, v1, [F

    .line 6
    fill-array-data v6, :array_2

    invoke-static {p3, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v6, v1, [F

    .line 7
    fill-array-data v6, :array_3

    invoke-static {p3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v6, v1, [F

    .line 8
    fill-array-data v6, :array_4

    const-string v7, "alpha"

    invoke-static {p1, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const/4 v7, 0x5

    new-array v7, v7, [Landroid/animation/Animator;

    const/4 v8, 0x0

    aput-object v2, v7, v8

    const/4 v2, 0x1

    aput-object v4, v7, v2

    aput-object v6, v7, v1

    const/4 v1, 0x3

    aput-object v3, v7, v1

    const/4 v1, 0x4

    aput-object v5, v7, v1

    .line 9
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$4;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3fa00000    # 1.25f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3fa00000    # 1.25f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private J1(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/animation/AnimatorSet;
    .locals 9

    const/4 p0, 0x2

    new-array v0, p0, [F

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "scaleX"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    .line 2
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v4, p0, [F

    .line 3
    fill-array-data v4, :array_1

    const-string v5, "scaleY"

    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v4, p0, [F

    .line 5
    fill-array-data v4, :array_2

    invoke-static {p3, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v6, 0xfa

    .line 6
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v4, p0, [F

    .line 7
    fill-array-data v4, :array_3

    invoke-static {p3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 8
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v5, p0, [F

    .line 9
    fill-array-data v5, :array_4

    const-string v8, "alpha"

    invoke-static {p3, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    .line 10
    invoke-virtual {p3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v5, p0, [F

    .line 11
    fill-array-data v5, :array_5

    invoke-static {p2, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v5, 0x64

    .line 12
    invoke-virtual {p2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 13
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 14
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    const v5, 0x10c000e

    invoke-static {v3, v5}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v3, 0x6

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v0, 0x1

    aput-object p1, v3, v0

    aput-object v1, v3, p0

    const/4 p0, 0x3

    aput-object v4, v3, p0

    const/4 p0, 0x4

    aput-object p2, v3, p0

    const/4 p0, 0x5

    aput-object p3, v3, p0

    .line 16
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x3fa00000    # 1.25f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3fa00000    # 1.25f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private K1([I[ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 8

    const/4 p0, 0x0

    .line 1
    aget v0, p1, p0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 2
    aget p2, p2, p0

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    add-int/2addr p2, v1

    sub-int v1, v0, p2

    int-to-float v1, v1

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v1, v3

    int-to-float p2, p2

    add-float/2addr v1, p2

    float-to-int p2, v1

    .line 3
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    sub-int/2addr p2, v1

    .line 4
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v2

    rsub-int/lit8 v1, v1, 0x3c

    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v2

    sub-int/2addr v0, v3

    new-array v3, v2, [F

    int-to-float p2, p2

    aput p2, v3, p0

    int-to-float p2, v0

    const/4 v0, 0x1

    aput p2, v3, v0

    const-string p2, "translationX"

    .line 6
    invoke-static {p5, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 7
    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v4, 0x3e851eb8    # 0.26f

    const v5, 0x3f1eb852    # 0.62f

    const v6, 0x3f170a3d    # 0.59f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    aget p1, p1, v0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/2addr p3, v2

    add-int/2addr p1, p3

    .line 9
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/2addr p3, v2

    sub-int/2addr p1, p3

    new-array p3, v2, [F

    int-to-float p4, v1

    aput p4, p3, p0

    int-to-float p1, p1

    aput p1, p3, v0

    const-string p1, "translationY"

    .line 10
    invoke-static {p5, p1, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p3

    const p4, 0x10c000e

    invoke-static {p3, p4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p3

    .line 12
    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p4, v2, [F

    .line 13
    fill-array-data p4, :array_0

    const-string v1, "alpha"

    invoke-static {p5, v1, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    .line 14
    invoke-virtual {p4, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v3, 0x96

    .line 16
    invoke-virtual {p3, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 p5, 0x3

    new-array p5, p5, [Landroid/animation/Animator;

    aput-object p2, p5, p0

    aput-object p1, p5, v0

    aput-object p4, p5, v2

    .line 17
    invoke-virtual {p3, p5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p3

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static synthetic N1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic O1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)J
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method private synthetic P1(Ljava/util/List;)V
    .locals 9

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/fragment/k0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/k0;

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/fragment/s;->a:Lcom/huawei/hicreate/app/workmanage/fragment/s;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v3, p1

    sub-long/2addr v3, v1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/fragment/l0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/l0;

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/LongStream;->sum()J

    move-result-wide v5

    add-long/2addr v3, v5

    move-wide v7, v1

    move-wide v0, v3

    move-wide v2, v7

    goto :goto_0

    :cond_0
    move-wide v2, v0

    .line 6
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v4, 0x65

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lcom/huawei/android/os/UserHandleEx;->OWNER:Landroid/os/UserHandle;

    invoke-static {v1, p0, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->n(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v5, v0

    const-string p0, "{\"cnt\":%d,\"fcnt\":%d,\"memorySize\":%d}"

    .line 9
    invoke-virtual {p1, v4, p0, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic Q1(ILcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->L0(ZLandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private synthetic R1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "HomeFragment"

    const-string v3, "gallery first index {0},last index {1}"

    .line 4
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;Landroid/animation/AnimatorSet;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->r1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "start animatorSet"

    .line 7
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static synthetic S0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->R1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private synthetic S1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 4
    iget-object v1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-static {v1, v0}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->h(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 5
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->m(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 6
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->n(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/m0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/m0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->W1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private static synthetic T1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)J
    .locals 2

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->O1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static synthetic U1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public static synthetic V0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;ILcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->Q1(ILcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private synthetic V1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/fragment/g0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/g0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->k2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    :cond_0
    return-void
.end method

.method public static synthetic W0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->b2(Ljava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private synthetic W1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->t1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method public static synthetic X0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->f2(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method private synthetic X1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->m0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->V1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic Y1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public static synthetic Z0(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->T1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private synthetic Z1(Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "HomeFragment"

    const-string v4, "home data changed, isGalleryMode: {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/fragment/i0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/i0;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->x1(Z)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-eqz v1, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "home data changed, results size = {0}"

    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->n2(Ljava/util/List;)V

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->P0(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const-string p0, "home data changed, mHomeRecyclerViewAdapter is null"

    .line 10
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic a1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->Z1(Ljava/util/List;)V

    return-void
.end method

.method private static synthetic a2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->P1(Ljava/util/List;)V

    return-void
.end method

.method private synthetic b2(Ljava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    const-string v3, "HomeFragment"

    if-nez v2, :cond_0

    const-string p0, "content is null"

    .line 3
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getWorksItem()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v4

    if-nez v4, :cond_1

    const-string p0, "updateGalleryAnimItems error, worksItem is null"

    .line 5
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getInstance()Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    move-result-object v5

    .line 7
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->initSize()V

    .line 8
    new-instance v6, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-direct {v6, v5, v4}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 9
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [I

    .line 10
    instance-of v7, v4, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;

    if-eqz v7, :cond_2

    .line 11
    check-cast v4, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;

    invoke-direct {p0, v5, v2, v6, v4}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->q2([ILcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;)V

    goto :goto_1

    .line 12
    :cond_2
    instance-of v7, v4, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    if-eqz v7, :cond_3

    .line 13
    check-cast v4, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    invoke-direct {p0, v5, v2, v6, v4}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->p2([ILcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;)V

    goto :goto_1

    :cond_3
    const-string v4, "updateGalleryAnimItems, viewHolder is not works and folder"

    .line 14
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v0

    const-string v2, "updateGalleryAnimItems {0}"

    invoke-static {v3, v2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->X1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private synthetic c2(ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "HomeFragment"

    const-string v4, "updateRcView size:{0}->{1}, reason:{2}"

    .line 3
    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->O0(Ljava/util/List;)V

    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->s(I)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->R0()V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->s2(Ljava/lang/String;)V

    :cond_1
    if-lez p1, :cond_2

    .line 11
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 12
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    .line 13
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->H()V

    .line 14
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, p1

    if-lez p2, :cond_3

    move v2, v3

    :cond_3
    iget-object p1, p3, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-virtual {p0, v2, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->L0(ZLandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->S1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private static synthetic d2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->e2(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic e2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->r2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic f1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->U1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private synthetic f2(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e4(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d4(Z)V

    return-void
.end method

.method public static synthetic g1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->a2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method public static synthetic h1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->Y1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private h2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    if-eqz v0, :cond_1

    .line 2
    check-cast p2, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    invoke-interface {p2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x2

    new-array p3, p2, [I

    .line 3
    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "HomeFragment"

    const-string v1, "start W {0}: H {1}"

    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    invoke-direct {p2, p1, p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;-><init>(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;[I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setStartWidth(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setStartHeight(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->C1(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    move-result-object p2

    :goto_0
    return-object p2
.end method

.method public static synthetic i1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->c2(ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private i2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)Ljava/util/List;
    .locals 8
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

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    add-int/2addr v3, v4

    if-ge v2, v3, :cond_3

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 6
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    const-string v7, "HomeFragment"

    if-ne v5, v6, :cond_1

    .line 7
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    new-array v5, v4, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "targetWorksItem {0} in folder"

    invoke-static {v7, v6, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v5, 0x7fffffff

    .line 9
    :cond_1
    iget-object v6, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    .line 10
    invoke-direct {p0, v3, v6, v5}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->h2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "prepareGalleryAnimInfoBean is null"

    .line 11
    invoke-static {v7, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v1

    aput-object v3, v6, v4

    const-string v4, "index {0}:{1}"

    invoke-static {v7, v4, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static synthetic j1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->d2(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private j2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->l(I)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->t2()V

    return-void
.end method

.method public static synthetic k1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->N1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method

.method private k2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "HomeFragment"

    if-eqz p1, :cond_2

    .line 1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "removeGalleryItem, invalid index{0}"

    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->t2()V

    return-void

    :cond_2
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "removeGalleryItem, data is null"

    .line 9
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic l1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A:Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    return-object p0
.end method

.method static bridge synthetic m1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->G:Ljava/util/List;

    return-object p0
.end method

.method private m2(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method static bridge synthetic n1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    return-object p0
.end method

.method private n2(Ljava/util/List;)V
    .locals 5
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

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->g()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "HomeFragment"

    const-string v4, "showPresetWorks presetWorks size:{0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->e()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_2

    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic o1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    return-object p0
.end method

.method private o2(Ljava/util/List;)V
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

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "HomeFragment"

    const-string p1, "list is empty"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/e0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/e0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method static bridge synthetic p1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    return-object p0
.end method

.method private p2([ILcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->d()Landroid/view/View;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    move-result p0

    .line 4
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    move-result p3

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v0

    sub-int/2addr v0, p3

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    aput v0, p1, v1

    .line 6
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndPosition([I)V

    .line 7
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndWidth(I)V

    .line 8
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndHeight(I)V

    .line 9
    invoke-virtual {p2, p4}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setGalleryItemViewHolder(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;)V

    return-void
.end method

.method static bridge synthetic q1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->m2(I)V

    return-void
.end method

.method private q2([ILcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->d()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 2
    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, "HomeFragment"

    const-string p1, "viewParent not is View"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    move-result p0

    .line 7
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    move-result p3

    const/4 v0, 0x1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v1

    sub-int/2addr v1, p3

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    aput v1, p1, v0

    .line 9
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndPosition([I)V

    .line 10
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndWidth(I)V

    .line 11
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setEndHeight(I)V

    .line 12
    invoke-virtual {p2, p4}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->setGalleryItemViewHolder(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;)V

    return-void
.end method

.method private r1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private r2(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "HomeFragment"

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-nez v0, :cond_1

    const-string p0, "updateSingleWorksItem updateSnapShotSingleWork fail, mWorkRecyclerViewAdapter is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPosition()D

    move-result-wide v3

    .line 8
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v5

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v3, v5

    if-lez p1, :cond_2

    const/4 v0, 0x1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->p(IZ)V

    if-eqz v0, :cond_4

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workmanage/fragment/j0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/j0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    const-string p0, "updateSingleWorksItem callback msg or list is empty"

    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private s1(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 8

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H:Landroid/animation/AnimatorSet;

    new-instance v7, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$3;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$3;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private t1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 2

    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private t2()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/q0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/q0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private v1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeFragment"

    const-string v2, "cancelFavoriteAnimate enter the cancel action"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method private w1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/o0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/o0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private z1([IILandroid/view/View;)I
    .locals 1

    const/4 p0, 0x0

    .line 1
    aget p0, p1, p0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p0, v0

    const/4 v0, 0x1

    .line 2
    aget p1, p1, v0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    sub-int/2addr p2, p0

    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p1, p1, -0x3c

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/2addr p0, p0

    mul-int/2addr p1, p1

    add-int/2addr p0, p1

    int-to-double p0, p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-int p0, p0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result p1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result p2

    mul-int/2addr p1, p1

    mul-int/2addr p2, p2

    add-int/2addr p1, p2

    int-to-double p1, p1

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-int p1, p1

    .line 9
    div-int/lit8 p2, p1, 0x3

    const/16 p3, 0x1f4

    if-le p0, p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p0, p2

    mul-int/2addr p0, p3

    sub-int/2addr p1, p2

    .line 10
    div-int/2addr p0, p1

    add-int/2addr p0, p3

    return p0

    :cond_1
    :goto_0
    return p3
.end method


# virtual methods
.method public C()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public L1()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public M1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    return p0
.end method

.method protected P0(Ljava/util/List;)V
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
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w1(Ljava/util/List;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->h()I

    move-result v0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/fragment/d0;

    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/d0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;ILjava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public b0()Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    return-object p0
.end method

.method public e0()Ljava/util/Optional;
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
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public f0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    return-object p0
.end method

.method g0()Ljava/util/Optional;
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

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method protected g2(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    const-string v1, "HomeFragment"

    if-nez v0, :cond_0

    const-string p0, "observeLiveData context not LifecycleOwner!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "observeLiveData observe"

    .line 3
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->I:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected i0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "HomeFragment"

    const-string v0, "initAdapter, FragmentHomeBinding is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->a(I)V

    .line 7
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-nez v1, :cond_3

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->w:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;-><init>(Ljava/util/List;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->i:I

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->k(I)V

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    :goto_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E1()V

    return-void
.end method

.method k0()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/s0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/s0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public l2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    return-void
.end method

.method public n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 13

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    const-string v0, "HomeFragment"

    if-eqz p2, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v1()V

    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a02d6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 p0, 0x8

    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getFavoriteIcon()Landroid/widget/ImageView;

    move-result-object v8

    const/4 v9, 0x2

    new-array v10, v9, [I

    .line 9
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a0792

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a02d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_0
    new-array p2, v9, [I

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 14
    iget-object v2, v11, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, v2, p2, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H1(Landroid/widget/ImageView;[ILandroid/view/View;)V

    .line 15
    iget-object v7, v11, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-object v2, p0

    move-object v3, v10

    move-object v4, p2

    move-object v5, v8

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->D1([I[ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v12

    .line 16
    iget-object v7, v11, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->K1([I[ILandroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 17
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getFavoriteIconFilled()Landroid/widget/ImageView;

    move-result-object p2

    .line 18
    invoke-direct {p0, v0, v8, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->I1(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/animation/AnimatorSet;

    move-result-object p2

    .line 19
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getFavoriteIconFilled()Landroid/widget/ImageView;

    move-result-object v2

    .line 20
    invoke-direct {p0, v0, v8, v2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->J1(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)Landroid/animation/AnimatorSet;

    move-result-object v2

    .line 21
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H:Landroid/animation/AnimatorSet;

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v12, v4, v5

    const/4 v5, 0x1

    aput-object p1, v4, v5

    aput-object p2, v4, v9

    const/4 p1, 0x3

    aput-object v2, v4, p1

    .line 22
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->H:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 24
    iget-object p1, v11, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getFavoriteIconFilled()Landroid/widget/ImageView;

    move-result-object p2

    invoke-direct {p0, v0, v8, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->s1(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    return-void

    :cond_4
    :goto_1
    const-string p0, "addOrCancelFavorite mMenuToolbarOptional or binding is empty"

    .line 25
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const-string p0, "addOrCancelFavorite, viewHolder or worksItem is null"

    .line 26
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->g2(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->C:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;->g()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v1()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workmanage/fragment/h0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/h0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeFragment"

    const-string v3, "LIFECYCLE::onCreate"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v0, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y:Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p1, p0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->p:I

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeFragment"

    const-string v2, "LIFECYCLE::onDestroy"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->x:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const-string v0, "HomeFragment"

    const-string v1, "onDetach mRecycleObserve"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->a0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->I:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->onResume()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeFragment"

    const-string v2, "onResume"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->s2(Ljava/lang/String;)V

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

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->C()V

    return-void
.end method

.method public s2(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HomeFragment"

    const-string v2, "updateSnapShot isResumed:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->F:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->x:Landroid/os/Handler;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/n0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/n0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public u1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public x1(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v1()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->K0()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E1()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->f()I

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->H()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->q(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->j2(I)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/u0;

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/u0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    const/4 p1, 0x4

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->j2(I)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->D:I

    const/16 p1, 0xe

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->m2(I)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/t0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/t0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->r:Z

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->B:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->J0(Ljava/util/List;I)V

    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    move-result-object p0

    return-object p0
.end method

.method public y1()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeFragment"

    const-string v3, "exitGalleryMode"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->E:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z:Landroid/animation/AnimatorSet;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->C:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;->g()V

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->A1()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/fragment/f0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/f0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x3

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->C()V

    return-void
.end method
