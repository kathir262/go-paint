.class public final synthetic Lcom/huawei/hicreate/app/layer/utils/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/utils/b;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/utils/b;->b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/utils/b;->c:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/utils/b;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/utils/b;->b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/utils/b;->c:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->a(Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
