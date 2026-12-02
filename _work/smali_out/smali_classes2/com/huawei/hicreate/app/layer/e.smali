.class public final synthetic Lcom/huawei/hicreate/app/layer/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/e;->a:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/e;->b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/e;->a:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/e;->b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->p(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    return-void
.end method
