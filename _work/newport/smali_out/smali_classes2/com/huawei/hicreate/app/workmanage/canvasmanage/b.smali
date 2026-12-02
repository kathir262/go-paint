.class public final synthetic Lcom/huawei/hicreate/app/workmanage/canvasmanage/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/b;->a:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/b;->b:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/b;->c:Ljava/util/function/Consumer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/b;->a:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/b;->b:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/b;->c:Ljava/util/function/Consumer;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->a(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
