.class Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$4;
.super Ljava/lang/Object;
.source "AISelectionManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->T()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$4;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdateCompleted(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AiSelectionManager"

    const-string v2, "onUpdateCompleted code:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$4;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    const/4 p1, 0x7

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->n(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    goto :goto_0

    :cond_0
    const/16 v0, -0x1f4

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$4;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    const/4 p1, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->n(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$4;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->n(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V

    :goto_0
    return-void
.end method

.method public onUpdateProgress(I)V
    .locals 0

    return-void
.end method
