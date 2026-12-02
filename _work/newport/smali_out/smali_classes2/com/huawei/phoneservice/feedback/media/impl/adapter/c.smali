.class public Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;
.super Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/media/impl/adapter/a<",
        "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
        "Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;",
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

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->k()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "video"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public n(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$a;->a(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/c;->n(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
