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
.field c0:Z

.field final synthetic d0:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->d0:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->c0:Z

    .line 8
    .line 9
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

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->S()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->d0:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e1()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->c0:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->c0:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->Q()V

    .line 34
    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->c0:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "onScrollStateChanged"

    .line 40
    .line 41
    new-array p1, p1, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string p2, "FrameAnimationManager"

    .line 44
    .line 45
    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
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
    .line 3
    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->d0:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->r0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->c0:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->R()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;->d0:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->q0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->f:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->k(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
