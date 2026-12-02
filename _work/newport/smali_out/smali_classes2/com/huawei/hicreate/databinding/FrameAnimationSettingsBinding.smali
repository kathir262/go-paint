.class public abstract Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FrameAnimationSettingsBinding.java"


# instance fields
.field public final a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const v0, 0x7f0d00a8

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 9
    .line 10
    return-object p0
.end method
