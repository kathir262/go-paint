.class public Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;
.super Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;
.source "SourceFile"


# instance fields
.field private l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;-><init>(Landroid/view/View;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;->l:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p()Lcom/huawei/phoneservice/feedback/media/api/model/b;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/api/model/e;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/api/model/e;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/d;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    return-void
.end method
