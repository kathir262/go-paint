.class public final synthetic Lcom/huawei/hicreate/app/workmanage/canvasmanage/c;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/c;->a:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/c;->b:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/c;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/c;->a:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/c;->b:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/c;->c:Ljava/util/function/Consumer;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->a(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    return-void
.end method
