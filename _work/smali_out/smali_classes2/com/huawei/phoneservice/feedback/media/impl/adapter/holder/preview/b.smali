.class public Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;
.super Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;Landroid/view/View;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;->q(Landroid/view/View;FF)V

    return-void
.end method

.method private synthetic q(Landroid/view/View;FF)V
    .locals 0

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->j()Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p2, p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;->a(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->e:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/d;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/d;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;)V

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->setOnViewTapListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;)V

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method
