.class public Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const-string p1, "MediaDefaultViewHolder"

    const-string v2, "MediaDefaultViewHolder default!!!"

    invoke-static {p1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/b;

    sget v2, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_grid_image:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/b;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;

    sget v2, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_grid_video:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/b;

    sget v2, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_grid_image:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/b;-><init>(Landroid/view/View;)V

    return-object p1
.end method
