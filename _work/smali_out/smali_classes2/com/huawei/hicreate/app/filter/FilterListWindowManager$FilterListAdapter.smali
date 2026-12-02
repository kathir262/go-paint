.class Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FilterListWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/filter/FilterListWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FilterListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/FilterBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;Ljava/util/List;Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/FilterBean;",
            ">;",
            "Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->c:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->b:Ljava/util/List;

    .line 3
    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->a:Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;Lcom/huawei/hicreate/app/filter/bean/FilterBean;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->j(Lcom/huawei/hicreate/app/filter/bean/FilterBean;Landroid/view/View;)V

    return-void
.end method

.method private synthetic j(Lcom/huawei/hicreate/app/filter/bean/FilterBean;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->c:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->W(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->c:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->W(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->a:Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;->v(Lcom/huawei/hicreate/app/filter/bean/FilterBean;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->b:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public k(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;I)V
    .locals 5
    .param p1    # Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->b:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "FilterListWindowManager"

    const-string p2, "mFilterList position is invalid, position:{0}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/FilterBean;

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;->m(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;)Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;->c:Lcom/huawei/hicreate/app/filter/view/GradientTextView;

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/filter/view/GradientTextView;->setShowGradient(Z)V

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/FilterBean;->getName()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;->m(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;)Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;->c:Lcom/huawei/hicreate/app/filter/view/GradientTextView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne p2, v2, :cond_1

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;->m(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;)Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;->m(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;)Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/filter/g;

    invoke-direct {p2, p0, v0}, Lcom/huawei/hicreate/app/filter/g;-><init>(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;Lcom/huawei/hicreate/app/filter/bean/FilterBean;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;)V

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->k(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;

    move-result-object p0

    return-object p0
.end method
