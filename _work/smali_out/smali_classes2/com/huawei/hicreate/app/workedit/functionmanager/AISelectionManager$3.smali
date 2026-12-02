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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->n(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->j(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->n(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->k(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    return-void
.end method
