.class public abstract Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;
.super Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$a;,
        Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a<",
        "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field protected final e:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;-><init>(Landroid/view/View;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->preview_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->e:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->c(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->b(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    return-void
.end method

.method protected b(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 8

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->e:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->g()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/c;->c(II)[I

    move-result-object v0

    sget-object v1, Lcom/huawei/phoneservice/feedback/media/impl/b;->c:Lcom/huawei/phoneservice/feedback/media/impl/b;

    iget-object v2, v1, Lcom/huawei/phoneservice/feedback/media/impl/b;->b:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->e:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->d()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    aget v5, v0, v1

    const/4 v1, 0x1

    aget v6, v0, v1

    new-instance v7, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->e:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    invoke-direct {v7, p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;-><init>(Landroid/widget/ImageView;Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    invoke-interface/range {v2 .. v7}, Lcom/huawei/phoneservice/feedback/media/api/loader/a;->a(Landroid/content/Context;Ljava/lang/String;IILcom/huawei/phoneservice/feedback/media/api/result/a;)V

    return-void
.end method

.method protected c(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 0

    const-string p0, "model_medias"

    const-string p1, "scaleDisplaySize"

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    return-void
.end method
