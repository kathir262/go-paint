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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->B(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, -0x1

    .line 21
    return p0
.end method

.method public getPositionByView(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public notifyResult(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "LayerPopupWindowManager"

    .line 10
    .line 11
    const-string p1, "notifyResult, mLayerAdapter is null"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->x0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-ne p1, v0, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v2, "layer_second_active_layer_status"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v2, "layer_clip_mask"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v2, "layer_set_visible"

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->z0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 122
    .line 123
    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->w0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->u0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
