.class public final synthetic Lcom/huawei/hicreate/app/help/oobe/video/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/function/BiConsumer;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiConsumer;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/d;->a:Ljava/util/function/BiConsumer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/d;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/d;->a:Ljava/util/function/BiConsumer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/d;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->j(Ljava/util/function/BiConsumer;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
