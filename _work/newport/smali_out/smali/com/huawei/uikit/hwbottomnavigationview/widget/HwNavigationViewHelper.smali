.class public Lcom/huawei/uikit/hwbottomnavigationview/widget/HwNavigationViewHelper;
.super Ljava/lang/Object;
.source "HwNavigationViewHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getItemIndex()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getIsChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setChecked(ZZ)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    invoke-interface {p4, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p3, p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;->onBottomNavItemUnselected(Landroid/view/MenuItem;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setChecked(ZZ)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_4

    .line 37
    .line 38
    invoke-interface {p4, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p3, p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;->onBottomNavItemSelected(Landroid/view/MenuItem;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v2, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setChecked(ZZ)V

    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    invoke-interface {p4, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p3, p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;->onBottomNavItemSelected(Landroid/view/MenuItem;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0, v3, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->setChecked(ZZ)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    invoke-interface {p4, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p3, p0, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;->onBottomNavItemUnselected(Landroid/view/MenuItem;I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method

.method protected static setValueFromPlume(Landroid/content/Context;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-class v1, Landroid/view/View;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-class v4, Ljava/lang/String;

    .line 21
    .line 22
    aput-object v4, v0, v1

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    aput-object v1, v0, v4

    .line 28
    .line 29
    const-string v1, "getBoolean"

    .line 30
    .line 31
    const-string v4, "huawei.android.widget.HwPlume"

    .line 32
    .line 33
    invoke-static {v1, v0, v4}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v3, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const-string/jumbo v4, "switchTabEnabled"

    .line 49
    .line 50
    .line 51
    filled-new-array {p0, p1, v4, v1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {v5, v0, v4}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    check-cast v4, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p1, v3, v4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p1, v3, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    .line 75
    .line 76
    .line 77
    :goto_0
    const-string/jumbo v4, "switchTabWhenFocusedEnabled"

    .line 78
    .line 79
    .line 80
    filled-new-array {p0, p1, v4, v1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v5, v0, p0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    check-cast p0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {p1, v2, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {p1, v2, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setExtendedNextTabEnabled(ZZ)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return-void
.end method
