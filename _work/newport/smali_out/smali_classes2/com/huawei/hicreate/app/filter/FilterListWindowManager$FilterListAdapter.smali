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
.field private final h:Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/FilterBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;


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
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->j:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->h:Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;Lcom/huawei/hicreate/app/filter/bean/FilterBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->j(Lcom/huawei/hicreate/app/filter/bean/FilterBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(Lcom/huawei/hicreate/app/filter/bean/FilterBean;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->j:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->W(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->j:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->W(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->h:Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/filter/IFilterItemClickListener;->v(Lcom/huawei/hicreate/app/filter/bean/FilterBean;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FilterListWindowManager"

    .line 18
    .line 19
    const-string p2, "mFilterList position is invalid, position:{0}"

    .line 20
    .line 21
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->i:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/FilterBean;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;->m(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;)Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;->c:Lcom/huawei/hicreate/app/filter/view/GradientTextView;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/filter/view/GradientTextView;->setShowGradient(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/FilterBean;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;->m(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;)Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;->c:Lcom/huawei/hicreate/app/filter/view/GradientTextView;

    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->i:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    if-ne p2, v1, :cond_1

    .line 73
    .line 74
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;->m(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;)Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;->d:Landroid/view/View;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;->m(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;)Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;->b()Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lcom/huawei/hicreate/app/filter/g;

    .line 94
    .line 95
    invoke-direct {p2, p0, v0}, Lcom/huawei/hicreate/app/filter/g;-><init>(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;Lcom/huawei/hicreate/app/filter/bean/FilterBean;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutFilterListItemBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->k(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;I)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
