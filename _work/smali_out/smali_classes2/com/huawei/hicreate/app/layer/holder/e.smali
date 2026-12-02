.class public final synthetic Lcom/huawei/hicreate/app/layer/holder/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/e;->a:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/e;->a:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->n(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
