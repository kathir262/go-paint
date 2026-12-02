.class public Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushDetailAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/res/Resources;

.field private c:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->d:I

    const-string v0, "brush_detail_"

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->g:Ljava/lang/String;

    const-string v0, "ic_brushbank_"

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->h:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->a:Ljava/util/List;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->k(Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private synthetic k(Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->d:I

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->d:I

    .line 5
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;

    invoke-interface {p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;->a(I)V

    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->a:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->d:I

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->a:Ljava/util/List;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->d:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public l(Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "BrushDetailAdapter"

    const-string/jumbo p1, "position is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->b:Landroid/content/res/Resources;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->a:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->f:Ljava/lang/String;

    const-string/jumbo v3, "string"

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->b:Landroid/content/res/Resources;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->b:Landroid/content/res/Resources;

    const v1, 0x7f120890

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->o(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->b:Landroid/content/res/Resources;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->a:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->f:Ljava/lang/String;

    const-string v2, "drawable"

    invoke-virtual {v0, p2, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const p2, 0x7f0805c5

    .line 6
    :goto_1
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->n(I)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->m()Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    move-result-object p2

    iget v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->e(Ljava/lang/Integer;)V

    .line 8
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/v0;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/v0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    if-ne p0, p2, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->m()Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->c:Landroid/widget/LinearLayout;

    const p1, 0x7f08073d

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 11
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->m()Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->c:Landroid/widget/LinearLayout;

    const p1, 0x7f0801b6

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :goto_2
    return-void
.end method

.method public m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->b:Landroid/content/res/Resources;

    .line 3
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;)V

    return-object p0
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->e:I

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->d:I

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->l(Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public setOnItemClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;

    return-void
.end method
