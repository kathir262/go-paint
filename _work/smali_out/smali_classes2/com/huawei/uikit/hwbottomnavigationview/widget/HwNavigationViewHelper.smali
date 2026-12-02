.class public Lcom/huawei/uikit/hwbottomnavigationview/widget/HwNavigationViewHelper;
.super Ljava/lang/Object;
.source "HwNavigationViewHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static changeItem(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;ZZLcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;Landroid/view/Menu;)V
    .locals 4
    .param p0    # Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_4

    if-nez p4, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getItemIndex()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getIsChecked()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0, v3, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setChecked(ZZ)V

    if-eqz p3, :cond_4

    .line 4
    invoke-interface {p4, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p3, p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;->onBottomNavItemUnselected(Landroid/view/MenuItem;I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setChecked(ZZ)V

    if-eqz p3, :cond_4

    .line 6
    invoke-interface {p4, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p3, p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;->onBottomNavItemSelected(Landroid/view/MenuItem;I)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p0, v2, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setChecked(ZZ)V

    if-nez v1, :cond_4

    if-eqz p3, :cond_4

    .line 8
    invoke-interface {p4, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p3, p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;->onBottomNavItemSelected(Landroid/view/MenuItem;I)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, v3, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setChecked(ZZ)V

    if-eqz v1, :cond_4

    if-eqz p3, :cond_4

    .line 10
    invoke-interface {p4, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p3, p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;->onBottomNavItemUnselected(Landroid/view/MenuItem;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected static setValueFromPlume(Landroid/content/Context;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Class;

    .line 1
    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Landroid/view/View;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "getBoolean"

    const-string v7, "huawei.android.widget.HwPlume"

    invoke-static {v2, v1, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1, v4, v4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    .line 3
    invoke-virtual {p1, v3, v4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    return-void

    :cond_1
    new-array v2, v0, [Ljava/lang/Object;

    aput-object p0, v2, v3

    aput-object p1, v2, v4

    const-string v7, "switchTabEnabled"

    aput-object v7, v2, v5

    .line 4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v7, v2, v6

    const/4 v8, 0x0

    invoke-static {v8, v1, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v9, v2, Ljava/lang/Boolean;

    if-eqz v9, :cond_2

    .line 6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v4, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1, v4, v4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v3

    aput-object p1, v0, v4

    const-string p0, "switchTabWhenFocusedEnabled"

    aput-object p0, v0, v5

    aput-object v7, v0, v6

    .line 8
    invoke-static {v8, v1, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, v3, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p1, v3, v4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    :cond_4
    :goto_1
    return-void
.end method
