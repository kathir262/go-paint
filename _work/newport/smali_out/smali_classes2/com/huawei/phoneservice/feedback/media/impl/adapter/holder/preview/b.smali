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

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;->q(Landroid/view/View;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->c:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->j()Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p2, p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;->a(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    .line 5
    .line 6
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/d;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->setOnViewTapListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method
