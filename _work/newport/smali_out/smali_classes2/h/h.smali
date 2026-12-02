.class public final synthetic Lh/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/paintengine/ILoadingTaskCallback;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/h;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEndLoadingTask()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh/h;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->c(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
