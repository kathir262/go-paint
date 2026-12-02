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

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->c:Z

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->h:Z

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->n(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->r(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->s(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->w(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->j(Ljava/lang/String;)Landroid/graphics/ColorSpace;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    new-array v3, v3, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 61
    .line 62
    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v4, v3, v5

    .line 69
    .line 70
    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    .line 71
    .line 72
    invoke-direct {v4, v1}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    aput-object v4, v3, v1

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 83
    .line 84
    const v2, 0x7f0801e0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 92
    .line 93
    new-instance v2, Lcom/bumptech/glide/signature/ObjectKey;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v2, v0}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 111
    .line 112
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 126
    .line 127
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 140
    .line 141
    .line 142
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    const/4 v0, -0x1

    .line 145
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->b:Landroid/view/ViewGroup;

    .line 149
    .line 150
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private j(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/z0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/z0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private l(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->g:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p2, p3}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/view/Window;->setReturnTransition(Landroid/transition/Transition;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/view/Window;->setReenterTransition(Landroid/transition/Transition;)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    invoke-direct {p3, p4}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance p5, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$2;

    .line 51
    .line 52
    invoke-direct {p5, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$2;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p5}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-direct {p1, p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkTransition;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/Window;->getSharedElementReturnTransition()Landroid/transition/Transition;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$3;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$3;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->m()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    xor-int/2addr p1, p4

    .line 84
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->h:Z

    .line 85
    .line 86
    return-void
.end method

.method private synthetic n(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    const-string v0, "WorkTransitionView"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "clearImageLoad imageView is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const-string p0, "clearImageLoad catch an IllegalArgumentException!"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_1
    const-string p0, "clearImageLoad catch an IllegalStateException!"

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_2
    :goto_1
    const-string p0, "clearImageLoad mActivity is destroyed"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isOpenTaskCompleted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->j(Landroid/widget/ImageView;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private synthetic p()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "WorkTransitionView"

    .line 9
    .line 10
    const-string v1, "startOpenTransitionEnd mWorkTransitionListener is null!"

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private r(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->r(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->h:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->u()V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isOpenTaskCompleted()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->j(Landroid/widget/ImageView;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private s(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->g:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->b()V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isOpenTaskCompleted()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->j(Landroid/widget/ImageView;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static t(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "WorkTransitionView"

    .line 5
    .line 6
    const-string v2, "showTransitionView"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f0d020f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    check-cast v1, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 40
    .line 41
    move-object v3, v1

    .line 42
    move-object v4, p0

    .line 43
    move-object v5, v1

    .line 44
    move-object v6, p1

    .line 45
    move-object v7, p2

    .line 46
    move-object v8, p3

    .line 47
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->l(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->i(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    :goto_0
    const-string p0, "showTransitionView(), context or root view or worksId is null"

    .line 55
    .line 56
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private u()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/a1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/a1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->h:Z

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "WorkTransitionView"

    .line 38
    .line 39
    const-string v1, "startOpenTransitionEnd : isAnimationEnd={0}"

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->b:Landroid/view/ViewGroup;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->b:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method private w(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->j(Landroid/app/Activity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->i(Landroid/app/Activity;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->LEFT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 34
    .line 35
    if-eq v2, v5, :cond_0

    .line 36
    .line 37
    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v4, v2

    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float v3, p1

    .line 51
    :cond_1
    div-float/2addr v0, v3

    .line 52
    div-float/2addr v1, v4

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/high16 v0, 0x42400000    # 48.0f

    .line 58
    .line 59
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    mul-float/2addr v3, p1

    .line 72
    float-to-int v1, v3

    .line 73
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    mul-float/2addr v4, p1

    .line 76
    float-to-int p1, v4

    .line 77
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    .line 79
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public k()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->s(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->h()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->c:Z

    .line 36
    .line 37
    const-string v2, "WorkTransitionView"

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "finish isLoadingComplete is false"

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 49
    .line 50
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4, v3}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->j(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->k()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->m()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    const-string v5, "finish isTransition is false"

    .line 93
    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v2, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/16 v2, 0x8

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 111
    .line 112
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->a()V

    .line 113
    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->w(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getId()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setOrientation(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    :cond_3
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getId()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setOrientation(I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->w(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v3, v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->h(Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->a:Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "finish set bitmap already"

    .line 163
    .line 164
    new-array v1, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 170
    .line 171
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->a()V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_0
    return-void
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->g:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public q()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->d:Landroid/app/Activity;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/b1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/b1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setWorkTransitionListener(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->f:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 2
    .line 3
    return-void
.end method
