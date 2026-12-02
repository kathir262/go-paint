.class Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FilterListWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/filter/FilterListWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FilterViewHolder"
.end annotation


# instance fields
.field private final c:Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;->b()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;)Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    .line 2
    .line 3
    return-object p0
.end method
