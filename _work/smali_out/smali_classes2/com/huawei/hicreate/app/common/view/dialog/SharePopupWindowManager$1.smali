.class Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;
.super Ljava/lang/Object;
.source "SharePopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadingFinish(I)I
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->loadingFinishWithId(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public loadingFinishWithId(ILjava/lang/String;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    const-string v2, "SharePopupWindowManager"

    const/4 v3, 0x1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    move-result p2

    add-int/2addr p2, v3

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->v(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    move-result p2

    add-int/2addr p2, v3

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-array p1, v0, [Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    move-result p0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v3

    const-string p0, "loadingFinish , mExportedCount = {0}, mTotalProgress = {1}"

    .line 7
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "loadingFinishWithId, errCode : {0}, worksId : {1}"

    .line 9
    invoke-static {v2, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x56c8cd5

    const-wide/16 v4, 0x0

    if-ne p1, v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    move-result p2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    move-result v0

    if-ne p2, v0, :cond_3

    .line 13
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->E(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    move-result-object p2

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    move-result p2

    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;->report()V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p0, p1, v4, v5}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->D(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;IJ)V

    :cond_3
    return v1

    .line 17
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Z)V

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->E(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    .line 19
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    move-result p2

    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/common/report/event/ShareWorkFaultEvent;->report()V

    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p0, p1, v4, v5}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->D(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;IJ)V

    return v1
.end method

.method public notifyLoadingProcess(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public notifyTotalProcess(I)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->w(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V

    const/4 p0, 0x0

    return p0
.end method
