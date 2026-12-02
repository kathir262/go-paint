.class Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;
.super Ljava/lang/Object;
.source "LayerPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->B(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getPositionByView(Landroid/view/View;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public notifyResult(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "LayerPopupWindowManager"

    const-string p1, "notifyResult, mLayerAdapter is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->x0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p1

    const-string v2, "layer_second_active_layer_status"

    invoke-virtual {p1, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p1

    const-string v2, "layer_clip_mask"

    invoke-virtual {p1, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v0

    const-string v2, "layer_set_visible"

    invoke-virtual {p1, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->z0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Z)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->R(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
