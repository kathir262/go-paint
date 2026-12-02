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

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwSubTabWidget"

    .line 4
    .line 5
    const-string p1, "Parameter view of onClick should not be null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->h(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Z)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    if-ge v3, v0, :cond_4

    .line 39
    .line 40
    iget-object v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-ne v4, p1, :cond_2

    .line 51
    .line 52
    move v5, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v5, v2

    .line 55
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 56
    .line 57
    .line 58
    if-ne v4, p1, :cond_3

    .line 59
    .line 60
    iget-object v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->k(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->animateToTab(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    instance-of p0, p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    check-cast p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTab()Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->select()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method
