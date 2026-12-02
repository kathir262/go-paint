.class Lcom/huawei/hicreate/app/workedit/WorkActivity$2;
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workedit/WorkActivity$2;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->f(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workedit/WorkActivity$2;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->g(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private synthetic f(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransitionStatus(I)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->needShowLoadingView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showToolbarWithAnim()V

    return-void
.end method

.method private synthetic g(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransitionStatus(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->B1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->u1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->u1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$501(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$401(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_1
    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[OPEN_WORK]"

    aput-object v2, v0, v1

    const-string v1, "WorkActivity"

    const-string v2, "{0} onOpenTransitionEnd"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$300(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/l2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/l2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity$2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[OPEN_WORK]"

    aput-object v2, v0, v1

    const-string v1, "WorkActivity"

    const-string v2, "{0} onOpenTransitionStart"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$100(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/m2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/m2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity$2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
