.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/e;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/e;->b:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/e;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/e;->b:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/e;->c:I

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->c(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V

    return-void
.end method
