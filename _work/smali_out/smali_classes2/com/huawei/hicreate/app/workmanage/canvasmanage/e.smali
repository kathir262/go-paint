.class public final synthetic Lcom/huawei/hicreate/app/workmanage/canvasmanage/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/e;->a:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/e;->b:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/e;->a:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/e;->b:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->c(Ljava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    return-void
.end method
