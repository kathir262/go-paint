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
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;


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

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic i(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->k(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic k(ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->b:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->b:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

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

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->o()V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public j()Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->b:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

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

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;)V

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->n(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/d;

    invoke-direct {v0, p0, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/d;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public m()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->l(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;I)V

    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->b(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;)V

    return-void
.end method
