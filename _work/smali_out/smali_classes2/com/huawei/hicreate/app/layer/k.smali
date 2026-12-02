.class public final synthetic Lcom/huawei/hicreate/app/layer/k;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/k;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iput p2, p0, Lcom/huawei/hicreate/app/layer/k;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/k;->c:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/k;->d:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/k;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iget v1, p0, Lcom/huawei/hicreate/app/layer/k;->b:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/k;->c:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/k;->d:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->n0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    return-void
.end method
