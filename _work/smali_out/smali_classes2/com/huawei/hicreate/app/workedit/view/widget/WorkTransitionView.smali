.class public Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;
.super Landroid/widget/FrameLayout;
.source "WorkTransitionView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

.field private b:Landroid/view/ViewGroup;

.field private c:Z

.field private d:Landroid/app/Activity;

.field private e:Ljava/lang/String;

.field private f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

.field private g:Landroid/os/Bundle;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->c:Z

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->h:Z

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->p()V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->o()V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->n(Landroid/widget/ImageView;)V

    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->r(Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->s(Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->v()V

    return-void
.end method

.method private i(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->w(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->j(Ljava/lang/String;)Landroid/graphics/ColorSpace;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 7
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    if-eqz v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    invoke-direct {v3}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 9
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    const/4 v4, 0x0

    new-instance v5, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    invoke-direct {v5}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>()V

    aput-object v5, v3, v4

    const/4 v4, 0x1

    new-instance v5, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    invoke-direct {v5, v1}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    aput-object v5, v3, v4

    .line 10
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    const v2, 0x7f0801df

    .line 11
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v2, Lcom/bumptech/glide/signature/ObjectKey;

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 15
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 16
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 17
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private j(Landroid/widget/ImageView;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/z0;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/z0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/widget/ImageView;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private l(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 2
    iput-object p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->b:Landroid/view/ViewGroup;

    .line 4
    iput-object p5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->g:Landroid/os/Bundle;

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    .line 9
    invoke-virtual {p2, p3}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    .line 10
    invoke-virtual {p2, p3}, Landroid/view/Window;->setReturnTransition(Landroid/transition/Transition;)V

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/Window;->setReenterTransition(Landroid/transition/Transition;)V

    .line 12
    new-instance p3, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;-><init>(Z)V

    invoke-virtual {p2, p3}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    .line 13
    invoke-virtual {p2}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    move-result-object p3

    new-instance p5, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$2;

    invoke-direct {p5, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$2;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V

    invoke-virtual {p3, p5}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;-><init>(Z)V

    invoke-virtual {p2, p1}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    .line 15
    invoke-virtual {p2}, Landroid/view/Window;->getSharedElementReturnTransition()Landroid/transition/Transition;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$3;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$3;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V

    invoke-virtual {p1, p2}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->m()Z

    move-result p1

    xor-int/2addr p1, p4

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->h:Z

    return-void
.end method

.method private synthetic n(Landroid/widget/ImageView;)V
    .locals 2

    const-string v0, "WorkTransitionView"

    if-nez p1, :cond_0

    const-string p0, "clearImageLoad imageView is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "clearImageLoad catch an IllegalArgumentException!"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "clearImageLoad catch an IllegalStateException!"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "clearImageLoad mActivity is destroyed"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isOpenTaskCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->j(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method private synthetic p()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "WorkTransitionView"

    const-string v1, "startOpenTransitionEnd mWorkTransitionListener is null!"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->b()V

    return-void
.end method

.method private r(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->r(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->h:Z

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->u()V

    .line 5
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isOpenTaskCompleted()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->j(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method private s(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->g:Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->b()V

    .line 4
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isOpenTaskCompleted()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->j(Landroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method public static t(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorkTransitionView"

    const-string v2, "showTransitionView"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0208

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    if-nez v2, :cond_1

    return-object v0

    .line 5
    :cond_1
    check-cast v1, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    move-object v3, v1

    move-object v4, p0

    move-object v5, v1

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    .line 6
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->l(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    invoke-direct {v1, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->i(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V

    return-object v1

    :cond_2
    :goto_0
    const-string p0, "showTransitionView(), context or root view or worksId is null"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private u()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/x0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/x0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "WorkTransitionView"

    const-string v1, "startOpenTransitionEnd : isAnimationEnd={0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private v()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x8

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private w(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->j(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->i(Landroid/app/Activity;)I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    move-result v2

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v3

    int-to-float v3, v3

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v4

    int-to-float v4, v4

    .line 6
    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->LEFT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-eq v2, v5, :cond_0

    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne v2, v5, :cond_1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v2

    int-to-float v4, v2

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p1

    int-to-float v3, p1

    :cond_1
    div-float/2addr v0, v3

    div-float/2addr v1, v4

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    mul-float/2addr v3, p1

    float-to-int v1, v3

    .line 11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float/2addr v4, p1

    float-to-int p1, v4

    .line 12
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->s(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->h()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->c:Z

    const-string v2, "WorkTransitionView"

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "finish isLoadingComplete is false"

    .line 6
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->a()V

    return-void

    .line 8
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    invoke-direct {v0, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 10
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->j(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object v0

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->k()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v4

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->m()Z

    move-result v5

    if-nez v5, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "finish isTransition is false"

    .line 14
    invoke-static {v2, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->a()V

    if-eqz v4, :cond_2

    .line 17
    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->w(Landroid/graphics/Bitmap;)V

    .line 18
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setOrientation(I)V

    :cond_2
    return-void

    .line 19
    :cond_3
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    invoke-static {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v4

    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setOrientation(I)V

    .line 21
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->w(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->h(Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "finish set bitmap already"

    .line 24
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->a()V

    :cond_4
    :goto_0
    return-void
.end method

.method public m()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->g:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public q()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->c:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/y0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/y0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setWorkTransitionListener(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    return-void
.end method
