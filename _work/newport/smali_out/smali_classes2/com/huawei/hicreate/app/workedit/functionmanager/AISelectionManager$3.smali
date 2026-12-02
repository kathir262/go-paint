.class Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;
.super Ljava/lang/Object;
.source "AISelectionManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->L(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->n(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->j(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->n(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->k(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
