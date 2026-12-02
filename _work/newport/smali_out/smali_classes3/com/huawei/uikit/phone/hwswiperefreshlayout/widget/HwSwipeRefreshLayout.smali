.class public Lcom/huawei/uikit/phone/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;
.super Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;
.source "HwSwipeRefreshLayout.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/phone/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/phone/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;->createGenericEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p0

    return-object p0
.end method

.method protected createGenericEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
