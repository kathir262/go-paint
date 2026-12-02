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

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->lambda$scaleDraggedView$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private d()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/x;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/x;-><init>(Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;

    return-void
.end method

.method private synthetic lambda$scaleDraggedView$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method protected b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;[ILandroid/view/View;)V
    .locals 7

    if-nez p3, :cond_0

    const-string p0, "WorksDragView"

    const-string p1, "initLayoutParams: view is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->z()Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    move-result p3

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    move-result p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    move v6, p3

    move p3, p1

    move p1, v6

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 11
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 12
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_1

    .line 13
    :cond_2
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-direct {v0, p3, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 14
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    invoke-static {v0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->g()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 16
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    aget v4, p2, v2

    div-int/lit8 v5, p1, 0x2

    sub-int/2addr v4, v5

    aget v5, p2, v3

    sub-int/2addr v0, v5

    div-int/lit8 v5, p3, 0x2

    sub-int/2addr v0, v5

    invoke-virtual {v1, v3, v4, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    aget v1, p2, v3

    div-int/lit8 v4, p3, 0x2

    sub-int/2addr v1, v4

    aget v4, p2, v2

    div-int/lit8 v5, p1, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {v0, v1, v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 20
    :goto_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    aget v1, p2, v3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr v1, p3

    aget p2, p2, v2

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p1

    invoke-virtual {v0, v1, p2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;[I)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    invoke-virtual {p0, p2, p4, p3}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;[ILandroid/view/View;)V

    .line 3
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->f(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p2

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p4

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p4, p2}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    const p4, 0x7f0801df

    .line 6
    invoke-virtual {p2, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    new-instance p4, Lcom/bumptech/glide/signature/ObjectKey;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p4, p1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutWorksDragViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 9
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->d()V

    return-void
.end method

.method public e(FF)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->g()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr p2, v3

    float-to-int p2, p2

    float-to-int p1, p1

    sub-int/2addr v0, p1

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    .line 6
    invoke-virtual {v1, v2, p2, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr p2, v1

    float-to-int p2, p2

    .line 9
    invoke-virtual {v0, p1, p2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getWorksDragViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method
