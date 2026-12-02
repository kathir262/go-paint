.class Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder$bzrwd;
.super Ljava/lang/Object;
.source "HwHeaderViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;-><init>(Landroid/view/View;ILcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder$bzrwd;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder$bzrwd;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;

    invoke-static {v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder$bzrwd;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;

    invoke-static {v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->onGroupClicked(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder$bzrwd;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;->onItemClick(Landroid/view/View;)V

    return-void
.end method
