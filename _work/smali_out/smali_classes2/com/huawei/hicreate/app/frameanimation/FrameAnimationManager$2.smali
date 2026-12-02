.class Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "FrameAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->b:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->a:Z

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->S()V

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->b:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e1()V

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->a:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    if-nez p2, :cond_1

    .line 5
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->a:Z

    if-eqz p2, :cond_1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->Q()V

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->a:Z

    goto :goto_0

    :cond_1
    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "FrameAnimationManager"

    const-string p2, "onScrollStateChanged"

    .line 8
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->b:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    invoke-static {p2, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->r0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 3
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->a:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->R()V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->b:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->q0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->f:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->k(Z)V

    return-void
.end method
