.class public final synthetic Lcom/huawei/hicreate/app/layer/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

.field public final synthetic d:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/g0;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/layer/g0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/g0;->c:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/g0;->d:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/g0;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/layer/g0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/g0;->c:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/g0;->d:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
