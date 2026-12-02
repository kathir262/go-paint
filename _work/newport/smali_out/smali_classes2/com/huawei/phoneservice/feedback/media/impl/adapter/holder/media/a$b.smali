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
    const-string p1, "MediaDefaultViewHolder"

    .line 17
    .line 18
    const-string v1, "MediaDefaultViewHolder default!!!"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/b;

    .line 24
    .line 25
    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_grid_image:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/b;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;

    .line 36
    .line 37
    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_grid_video:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/c;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    new-instance p1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/b;

    .line 48
    .line 49
    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_grid_image:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/b;-><init>(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method
