.class public final synthetic Lcom/huawei/hicreate/app/layer/d;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/d;->a:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/d;->b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/d;->a:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/d;->b:Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->p(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
