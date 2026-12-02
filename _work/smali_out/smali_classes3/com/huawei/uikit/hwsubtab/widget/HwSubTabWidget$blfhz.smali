.class Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;
.super Ljava/lang/Object;
.source "HwSubTabWidget.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "blfhz"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p0, "HwSubTabWidget"

    const-string p1, "Parameter view of onClick should not be null."

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->h(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Z)Z

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    .line 5
    iget-object v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v4, p1, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v2

    .line 6
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    if-ne v4, p1, :cond_3

    .line 7
    iget-object v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->k(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v4

    if-nez v4, :cond_3

    .line 8
    iget-object v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    iget-object v4, v4, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {v4, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->animateToTab(I)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_4
    instance-of p0, p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    if-eqz p0, :cond_5

    .line 10
    check-cast p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTab()Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->select()V

    :cond_5
    return-void
.end method
