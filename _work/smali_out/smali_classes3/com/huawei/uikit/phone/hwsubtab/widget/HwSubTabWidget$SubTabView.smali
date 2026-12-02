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
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Landroid/content/Context;Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getEventBadgeDrawable()Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getEventBadgeDrawable()Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeCount()I

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    invoke-static {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected setViewHorizontalPadding()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->b(Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-lt v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabItemPaddingSecondary()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabItemPaddingSecondary()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabLeftScrollPadding(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabItemPadding()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabItemPadding()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabLeftScrollPadding(I)V

    :goto_0
    return-void
.end method
