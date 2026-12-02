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
.field protected final g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->preview_image:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->c(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->b(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected b(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->g()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/c;->c(II)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/huawei/phoneservice/feedback/media/impl/b;->c:Lcom/huawei/phoneservice/feedback/media/impl/b;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/huawei/phoneservice/feedback/media/impl/b;->b:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v1, 0x0

    .line 33
    aget v5, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget v6, v0, v1

    .line 37
    .line 38
    new-instance v7, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;

    .line 41
    .line 42
    invoke-direct {v7, p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$b;-><init>(Landroid/widget/ImageView;Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 43
    .line 44
    .line 45
    invoke-interface/range {v2 .. v7}, Lcom/huawei/phoneservice/feedback/media/api/loader/a;->a(Landroid/content/Context;Ljava/lang/String;IILcom/huawei/phoneservice/feedback/media/api/result/a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected c(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 0

    .line 1
    const-string p0, "model_medias"

    .line 2
    .line 3
    const-string p1, "scaleDisplaySize"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
