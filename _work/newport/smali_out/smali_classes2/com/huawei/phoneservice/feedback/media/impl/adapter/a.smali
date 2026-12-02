.class public abstract Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a<",
        "TT;>;>",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TV;>;"
    }
.end annotation


# instance fields
.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private i:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->h:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic i(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->k(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->i:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p2, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;->a(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->i:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;)V
    .locals 0
    .param p1    # Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->m()V

    return-void
.end method

.method public b(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;)V
    .locals 0
    .param p1    # Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->h:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public j()Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->i:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;I)V
    .locals 1
    .param p1    # Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->n(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/d;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/d;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public m()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->l(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->b(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
