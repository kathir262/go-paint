.class public final synthetic Lh/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/paintengine/ILoadingTaskCallback;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/d;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    return-void
.end method


# virtual methods
.method public final onEndLoadingTask()I
    .locals 0

    iget-object p0, p0, Lh/d;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->c(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)I

    move-result p0

    return p0
.end method
