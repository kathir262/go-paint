.class public abstract Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FrameAnimationMenuBinding.java"


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    return-void
.end method

.method public static c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;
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

    const v0, 0x7f0d00a6

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    return-object p0
.end method
