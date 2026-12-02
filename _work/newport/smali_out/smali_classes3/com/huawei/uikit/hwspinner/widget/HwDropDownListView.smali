.class public Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;
.super Landroid/widget/ListView;
.source "HwDropDownListView.java"


# static fields
.field private static final g:Ljava/lang/String; = "setSelectedPositionInt"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Landroidx/core/widget/ListViewAutoScrollHelper;

.field private d:Z

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x101006d

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;-><init>(Landroid/content/Context;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->a:Z

    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

    iput-boolean p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b()V

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    return-void
.end method

.method private a()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    const-string v1, "updateSelectorState"

    const/4 v2, 0x0

    const-class v3, Landroid/widget/AbsListView;

    .line 2
    invoke-static {p0, v1, v2, v2, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    const-string v1, "mMotionPosition"

    .line 3
    invoke-static {p0, v1, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/View;IFF)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-virtual {p0, p3, p4}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    const-string v0, "mDataChanged"

    const-class v2, Landroid/widget/AdapterView;

    .line 11
    invoke-static {p0, v0, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->d:Z

    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->d:Z

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->layoutChildren()V

    :cond_2
    const-string v0, "mMotionPosition"

    const-class v3, Landroid/widget/AbsListView;

    .line 15
    invoke-static {p0, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    .line 17
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

    .line 18
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, p1, :cond_4

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 20
    invoke-virtual {v0, v4}, Landroid/view/View;->setPressed(Z)V

    :cond_4
    iput p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p3, v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, p4, v5

    .line 23
    invoke-virtual {p1, v0, v5}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_5

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    :cond_5
    new-array v0, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v0, v4

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "setSelectedPositionInt"

    .line 27
    invoke-static {p0, v7, v0, v6, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v5, v0, v4

    const-class v2, Landroid/view/View;

    aput-object v2, v0, v1

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p2, p1, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "positionSelectorLikeTouch"

    .line 29
    invoke-static {p0, p2, v0, p1, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "setShowHoverEnabled"

    .line 16
    .line 17
    const-class v3, Landroid/widget/AbsListView;

    .line 18
    .line 19
    invoke-static {p0, v2, v0, v1, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public hasFocus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->hasFocus()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public hasWindowFocus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public isFocused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public isInTouchMode()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->isFocused()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->a:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    :cond_2
    const/4 v1, 0x1

    .line 30
    :cond_3
    return v1
.end method

.method protected layoutChildren()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ListView;->layoutChildren()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected measureHeightOfChildren(II)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    add-int/2addr v0, v1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v7, v3

    .line 24
    move v5, v4

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-ge v5, v1, :cond_8

    .line 27
    .line 28
    invoke-interface {v2, v5}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eq v8, v6, :cond_1

    .line 33
    .line 34
    move-object v7, v3

    .line 35
    move v6, v8

    .line 36
    :cond_1
    invoke-interface {v2, v5, v7, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    if-gtz v8, :cond_4

    .line 59
    .line 60
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/high16 v9, 0x40000000    # 2.0f

    .line 66
    .line 67
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    :goto_1
    invoke-virtual {v7, p1, v8}, Landroid/view/View;->measure(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Landroid/view/View;->forceLayout()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-lez v8, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move v8, v4

    .line 95
    :goto_2
    if-lez v5, :cond_6

    .line 96
    .line 97
    add-int/2addr v0, v8

    .line 98
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    add-int/2addr v0, v8

    .line 103
    if-lt v0, p2, :cond_7

    .line 104
    .line 105
    return p2

    .line 106
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    return v0
.end method

.method public onForwardedEvent(Landroid/view/MotionEvent;I)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    if-eq v0, p2, :cond_3

    .line 14
    .line 15
    :cond_0
    :goto_0
    move v3, v1

    .line 16
    move p2, v2

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move v3, v2

    .line 21
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-gez p2, :cond_4

    .line 26
    .line 27
    :cond_3
    move p2, v2

    .line 28
    move v3, p2

    .line 29
    goto :goto_2

    .line 30
    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    float-to-int v4, v4

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    float-to-int p2, p2

    .line 40
    invoke-virtual {p0, v4, p2}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, -0x1

    .line 45
    if-ne v5, v6, :cond_5

    .line 46
    .line 47
    move p2, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_5
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int v3, v5, v3

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    int-to-float v4, v4

    .line 60
    int-to-float p2, p2

    .line 61
    invoke-direct {p0, v3, v5, v4, p2}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->a(Landroid/view/View;IFF)V

    .line 62
    .line 63
    .line 64
    if-ne v0, v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0, v5}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-virtual {p0, v3, v5, v6, v7}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_2
    if-eqz v3, :cond_6

    .line 75
    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    :cond_6
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->a()V

    .line 79
    .line 80
    .line 81
    :cond_7
    if-eqz v3, :cond_9

    .line 82
    .line 83
    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 84
    .line 85
    if-nez p2, :cond_8

    .line 86
    .line 87
    new-instance p2, Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Landroidx/core/widget/ListViewAutoScrollHelper;-><init>(Landroid/widget/ListView;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 93
    .line 94
    :cond_8
    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 95
    .line 96
    invoke-virtual {p2, v1}, Landroidx/core/widget/AutoScrollHelper;->setEnabled(Z)Landroidx/core/widget/AutoScrollHelper;

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 100
    .line 101
    invoke-virtual {p2, p0, p1}, Landroidx/core/widget/AutoScrollHelper;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 102
    .line 103
    .line 104
    :cond_9
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 105
    .line 106
    if-eqz p0, :cond_a

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroidx/core/widget/AutoScrollHelper;->setEnabled(Z)Landroidx/core/widget/AutoScrollHelper;

    .line 109
    .line 110
    .line 111
    :cond_a
    return v3
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setListSelectionHidden(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTint(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->f:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method
