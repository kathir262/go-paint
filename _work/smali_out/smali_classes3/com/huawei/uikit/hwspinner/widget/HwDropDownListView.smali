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

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->a:Z

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

    .line 5
    iput-boolean p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setDefaultFocusHighlightEnabled(Z)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b()V

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    return-void
.end method

.method private a()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 2
    const-class v1, Landroid/widget/AbsListView;

    const-string v2, "updateSelectorState"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v3, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    const-class v1, Landroid/widget/AbsListView;

    const-string v2, "mMotionPosition"

    invoke-static {p0, v2, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

    .line 6
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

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
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-virtual {p0, p3, p4}, Landroid/widget/ListView;->drawableHotspotChanged(FF)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 11
    :cond_0
    const-class v0, Landroid/widget/AdapterView;

    const-string v2, "mDataChanged"

    invoke-static {p0, v2, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->d:Z

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->d:Z

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->layoutChildren()V

    .line 16
    :cond_2
    const-class v0, Landroid/widget/AbsListView;

    const-string v2, "mMotionPosition"

    invoke-static {p0, v2, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    .line 18
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

    .line 19
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eq v0, p1, :cond_4

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_0
    if-eqz v3, :cond_5

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 22
    :cond_5
    iput p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->e:I

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p3, v0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, p4, v3

    .line 25
    invoke-virtual {p1, v0, v3}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_6

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    :cond_6
    new-array v0, v1, [Ljava/lang/Class;

    .line 28
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v2

    new-array v4, v1, [Ljava/lang/Object;

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    .line 30
    const-class v5, Landroid/widget/AdapterView;

    const-string v6, "setSelectedPositionInt"

    invoke-static {p0, v6, v0, v4, v5}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Class;

    aput-object v3, v4, v2

    .line 31
    const-class v3, Landroid/view/View;

    aput-object v3, v4, v1

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const/4 v6, 0x3

    aput-object v3, v4, v6

    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v2

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v6

    .line 33
    const-class p1, Landroid/widget/AbsListView;

    const-string p2, "positionSelectorLikeTouch"

    invoke-static {p0, p2, v4, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method private b()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    .line 1
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v0, v3

    .line 3
    const-class v2, Landroid/widget/AbsListView;

    const-string v3, "setShowHoverEnabled"

    invoke-static {p0, v3, v1, v0, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public hasFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/widget/ListView;->hasFocus()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public hasWindowFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/widget/ListView;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isFocused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/widget/ListView;->isFocused()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isInTouchMode()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ListView;->isHovered()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->a:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroid/widget/ListView;->isInTouchMode()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method protected layoutChildren()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ListView;->layoutChildren()V

    return-void
.end method

.method protected measureHeightOfChildren(II)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    add-int/2addr v0, v1

    if-nez v2, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v1, :cond_8

    .line 5
    invoke-interface {v2, v5}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v8

    if-eq v8, v6, :cond_1

    move-object v7, v3

    move v6, v8

    .line 6
    :cond_1
    invoke-interface {v2, v5, v7, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_3

    .line 7
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-nez v8, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 9
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_3
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v8, :cond_4

    .line 11
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_1

    :cond_4
    const/high16 v9, 0x40000000    # 2.0f

    .line 12
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 13
    :goto_1
    invoke-virtual {v7, p1, v8}, Landroid/view/View;->measure(II)V

    .line 14
    invoke-virtual {v7}, Landroid/view/View;->forceLayout()V

    .line 15
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 16
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v8

    goto :goto_2

    :cond_5
    move v8, v4

    :goto_2
    if-lez v5, :cond_6

    add-int/2addr v0, v8

    .line 17
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v0, v8

    if-lt v0, p2, :cond_7

    return p2

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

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

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_3

    :cond_0
    :goto_0
    move p2, v1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    .line 2
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p2

    if-gez p2, :cond_4

    :cond_3
    move p2, v1

    move v3, p2

    goto :goto_2

    .line 3
    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    float-to-int v4, v4

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    float-to-int p2, p2

    .line 5
    invoke-virtual {p0, v4, p2}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_5

    move p2, v2

    goto :goto_2

    .line 6
    :cond_5
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    sub-int v3, v5, v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    int-to-float v4, v4

    int-to-float p2, p2

    .line 7
    invoke-direct {p0, v3, v5, v4, p2}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->a(Landroid/view/View;IFF)V

    if-ne v0, v2, :cond_0

    .line 8
    invoke-virtual {p0, v5}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v6

    .line 9
    invoke-virtual {p0, v3, v5, v6, v7}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    goto :goto_0

    :goto_2
    if-eqz v3, :cond_6

    if-eqz p2, :cond_7

    .line 10
    :cond_6
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->a()V

    :cond_7
    if-eqz v3, :cond_9

    .line 11
    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    if-nez p2, :cond_8

    .line 12
    new-instance p2, Landroidx/core/widget/ListViewAutoScrollHelper;

    invoke-direct {p2, p0}, Landroidx/core/widget/ListViewAutoScrollHelper;-><init>(Landroid/widget/ListView;)V

    iput-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 13
    :cond_8
    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    invoke-virtual {p2, v2}, Landroidx/core/widget/AutoScrollHelper;->setEnabled(Z)Landroidx/core/widget/AutoScrollHelper;

    .line 14
    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    invoke-virtual {p2, p0, p1}, Landroidx/core/widget/AutoScrollHelper;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 15
    :cond_9
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->c:Landroidx/core/widget/ListViewAutoScrollHelper;

    if-eqz p0, :cond_a

    .line 16
    invoke-virtual {p0, v1}, Landroidx/core/widget/AutoScrollHelper;->setEnabled(Z)Landroidx/core/widget/AutoScrollHelper;

    :cond_a
    return v3
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ListView;->onLayout(ZIIII)V

    return-void
.end method

.method public setListSelectionHidden(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->a:Z

    return-void
.end method

.method public setTint(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->f:I

    :cond_0
    return-void
.end method
