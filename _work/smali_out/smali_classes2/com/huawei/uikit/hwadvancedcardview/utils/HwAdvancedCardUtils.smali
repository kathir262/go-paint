.class public Lcom/huawei/uikit/hwadvancedcardview/utils/HwAdvancedCardUtils;
.super Ljava/lang/Object;
.source "HwAdvancedCardUtils.java"


# static fields
.field private static final a:Ljava/lang/String; = "HwAdvancedCardUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static inflateView(Landroid/content/Context;ILandroid/view/ViewGroup;Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwAdvancedCardUtils"

    const-string p1, "viewId is 0"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    :cond_1
    const/4 p0, 0x0

    .line 3
    invoke-virtual {p3, p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static inflateViewGroup(Landroid/content/Context;ILandroid/view/LayoutInflater;)Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "HwAdvancedCardUtils"

    const-string p1, "layoutId is 0"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 2
    :cond_0
    invoke-static {p0, p1, v0, p2}, Lcom/huawei/uikit/hwadvancedcardview/utils/HwAdvancedCardUtils;->inflateView(Landroid/content/Context;ILandroid/view/ViewGroup;Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    .line 4
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static replaceView(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    const-string v0, "HwAdvancedCardUtils"

    if-nez p0, :cond_0

    const-string p0, "parentLayout is null"

    .line 1
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "view to replace is null"

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string p0, "view to be replaced is null"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 5
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    return-void
.end method
