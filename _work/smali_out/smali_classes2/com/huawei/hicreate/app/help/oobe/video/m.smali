.class public final synthetic Lcom/huawei/hicreate/app/help/oobe/video/m;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/m;->a:Ljava/util/function/BiConsumer;

    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/m;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/m;->a:Ljava/util/function/BiConsumer;

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/m;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->j(Ljava/util/function/BiConsumer;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method
