.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/a3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/a3;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/a3;->a:Z

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->x0(Z)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
