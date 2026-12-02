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

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$a$a;

    .line 17
    .line 18
    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_preview_default:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/a$a$a;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;

    .line 29
    .line 30
    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_preview_video:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;

    .line 41
    .line 42
    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_preview_image:I

    .line 43
    .line 44
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/b;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method
