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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder$bzrwd;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder$bzrwd;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder$bzrwd;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->onGroupClicked(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder$bzrwd;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;->onItemClick(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
