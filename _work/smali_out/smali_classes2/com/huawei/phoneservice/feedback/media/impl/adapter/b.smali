.class public Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;
.super Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/media/impl/adapter/a<",
        "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
        "Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->k()Ljava/lang/String;

    move-result-object p1

    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->k()Ljava/lang/String;

    move-result-object p0

    const-string p1, "image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public n(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$b;->a(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;->n(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;

    move-result-object p0

    return-object p0
.end method
