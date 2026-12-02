.class public final synthetic Lcom/huawei/hicreate/app/layer/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;

.field public final synthetic b:Ljava/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/f;->a:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/f;->b:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/f;->a:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/f;->b:Ljava/util/Optional;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->n(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Ljava/util/Optional;)V

    return-void
.end method
