.class public Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;
.super Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
.source "HwSubTabWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "SubTabView"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;


# direct methods
.method protected constructor <init>(Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;Landroid/content/Context;Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Landroid/content/Context;Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getEventBadgeDrawable()Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getEventBadgeDrawable()Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected setViewHorizontalPadding()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->b(Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabItemPaddingSecondary()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabItemPaddingSecondary()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabLeftScrollPadding(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabItemPadding()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabItemPadding()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 55
    .line 56
    const/16 v0, 0x1c

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabLeftScrollPadding(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
