.class Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FolderListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FolderListViewHolder"
.end annotation


# instance fields
.field a:Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->o(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method private synthetic o(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    invoke-static {p3}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 2
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    invoke-static {p3}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;->a(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->m(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)V

    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->l(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Landroid/view/View;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->k(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected n(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    if-nez p2, :cond_0

    const-string p0, "FolderListAdapter"

    const-string p1, "bindData worksItem is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;->b:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    const v1, 0x7f080669

    goto :goto_0

    :cond_1
    const v1, 0x7f0805ff

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;->b:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const v3, 0x7f0706b2

    .line 6
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    .line 7
    :goto_1
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->n(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Landroid/view/View;I)V

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/f;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/f;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->i(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->i(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->i(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    :cond_4
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    goto :goto_2

    .line 13
    :cond_5
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    :goto_2
    return-void
.end method
