.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/k2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/k2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/k2;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/k2;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/k2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/k2;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/k2;->c:Z

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->X0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;Z)V

    return-void
.end method
