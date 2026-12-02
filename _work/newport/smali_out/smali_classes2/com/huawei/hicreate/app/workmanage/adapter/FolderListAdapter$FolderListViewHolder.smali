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
.field c:Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

.field final synthetic d:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->d:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;->b()Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->o(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->d:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->d:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p3, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;->a(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->d:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->m(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->d:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 30
    .line 31
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p1, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->l(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->d:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->k(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected n(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "FolderListAdapter"

    .line 4
    .line 5
    const-string p1, "bindData worksItem is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const v1, 0x7f080673

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const v1, 0x7f080609

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;->d:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->d:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;->b:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const v3, 0x7f0706c0

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v3, v2

    .line 56
    :goto_1
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->n(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 60
    .line 61
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/f;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/f;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->d:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->i(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->d:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->i(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->d:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->i(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    :cond_4
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-void
.end method
