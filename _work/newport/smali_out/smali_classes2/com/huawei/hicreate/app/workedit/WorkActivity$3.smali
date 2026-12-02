.class Lcom/huawei/hicreate/app/workedit/WorkActivity$3;
.super Ljava/lang/Object;
.source "WorkActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workedit/WorkActivity$3;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->f(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workedit/WorkActivity$3;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->g(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransitionStatus(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->needShowLoadingView()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showToolbarWithAnim()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic g(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransitionStatus(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->I1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->A1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->A1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$501(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$401(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const-string v0, "[OPEN_WORK]"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkActivity"

    .line 8
    .line 9
    const-string v2, "{0} onOpenTransitionEnd"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$300(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/workedit/r2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/r2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity$3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const-string v0, "[OPEN_WORK]"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkActivity"

    .line 8
    .line 9
    const-string v2, "{0} onOpenTransitionStart"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$100(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/workedit/q2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/q2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity$3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
