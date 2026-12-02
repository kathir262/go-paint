.class public Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;
.super Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;
.source "SourceFile"


# instance fields
.field private n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_duration:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;->n:Landroid/widget/TextView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;->n:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p()Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/api/model/e;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/api/model/e;->n()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/d;->a(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
