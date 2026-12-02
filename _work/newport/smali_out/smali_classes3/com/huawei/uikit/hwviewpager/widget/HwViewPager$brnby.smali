.class Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "HwViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "brnby"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-le p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x1000

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScrollHorizontally(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScrollVertically(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    :cond_1
    const/16 p1, 0x1000

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v0, -0x1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScrollHorizontally(I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScrollVertically(I)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    :cond_4
    const/16 p0, 0x2000

    .line 92
    .line 93
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/AccessibilityDelegateCompat;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return p3

    .line 9
    :cond_0
    const/16 p1, 0x1000

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eq p2, p1, :cond_5

    .line 13
    .line 14
    const/16 p1, 0x2000

    .line 15
    .line 16
    if-eq p2, p1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, -0x1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScrollHorizontally(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScrollVertically(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Z)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    sub-int/2addr p2, p3

    .line 64
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 68
    .line 69
    invoke-static {p0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Z)Z

    .line 70
    .line 71
    .line 72
    return p3

    .line 73
    :cond_4
    return v0

    .line 74
    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScrollHorizontally(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    :cond_6
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_8

    .line 97
    .line 98
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 99
    .line 100
    invoke-virtual {p1, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScrollVertically(I)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    :cond_7
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Z)Z

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    add-int/2addr p2, p3

    .line 118
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 122
    .line 123
    invoke-static {p0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Z)Z

    .line 124
    .line 125
    .line 126
    return p3

    .line 127
    :cond_8
    return v0
.end method
