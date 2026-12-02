.class Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;
.super Ljava/lang/Object;
.source "CreateWorksManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->y(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->a:I

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    const-string v2, "CreateWorksManager"

    if-nez v1, :cond_0

    const-string p0, "delete canvas but position is invalid"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    if-nez v1, :cond_1

    const-string p0, "delete canvasTemplate is null"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-static {v3}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->j(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    move-result-object v0

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->a:I

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    const/16 v0, 0x32

    if-lt v2, v0, :cond_2

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->k(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->j(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->i(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->i(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    move-result-object v0

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->n(Ljava/lang/String;)V

    .line 14
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager$1;->b:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->l(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;)V

    return-void
.end method
