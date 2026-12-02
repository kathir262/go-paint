.class public Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a;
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

    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$a$a;

    sget v2, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_preview_default:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$a$a;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;

    sget v2, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_preview_video:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;

    sget v2, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_preview_image:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;-><init>(Landroid/view/View;)V

    return-object p1
.end method
