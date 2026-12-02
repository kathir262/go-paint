.class Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;
.super Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;
.source "HwSpinner.java"

# interfaces
.implements Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwspinner/widget/HwSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "aauaf"
.end annotation


# instance fields
.field private P:Ljava/lang/CharSequence;

.field private Q:Landroid/widget/ListAdapter;

.field final synthetic R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 2
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setAnchorView(Landroid/view/View;)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setModal(Z)V

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setPromptPosition(I)V

    .line 6
    new-instance p2, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf$bzrwd;

    invoke-direct {p2, p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf$bzrwd;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)V

    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;)Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->Q:Landroid/widget/ListAdapter;

    return-object p0
.end method


# virtual methods
.method a(III)I
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->Q:Landroid/widget/ListAdapter;

    instance-of v0, v0, Landroid/widget/SpinnerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Z

    move-result v0

    .line 6
    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v2, v1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;Z)Z

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->Q:Landroid/widget/ListAdapter;

    check-cast v2, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v2, v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;Z)Z

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 10
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->b(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v2}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    if-lt v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, p1

    :goto_0
    return v1
.end method

.method public a()Ljava/lang/CharSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->P:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public a(II)V
    .locals 2

    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->i()V

    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setInputMethodMode(I)V

    .line 13
    invoke-super {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getListView()Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->g(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->g(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->setTint(I)V

    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setTextDirection(I)V

    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/ListView;->setTextAlignment(I)V

    .line 20
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->h(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->h(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 23
    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->b(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/huawei/uikit/hwspinner/R$dimen;->hwspinner_divider_horizontal_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setSelection(I)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->P:Ljava/lang/CharSequence;

    return-void
.end method

.method i()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->d(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v0

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v0

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 7
    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 9
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->e(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {p0, v3, v0, v2}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->a(III)I

    move-result v4

    .line 11
    iget-object v5, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-virtual {v5, v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(I)I

    move-result v4

    .line 12
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I

    move-result v4

    const/4 v5, -0x2

    if-ne v4, v5, :cond_3

    .line 14
    invoke-virtual {p0, v3, v0, v2}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->a(III)I

    move-result v4

    .line 15
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    goto :goto_1

    .line 16
    :cond_3
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    sub-int v4, v3, v0

    sub-int/2addr v4, v2

    .line 17
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    .line 19
    :goto_1
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->d(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Z

    move-result v4

    if-eqz v4, :cond_5

    sub-int/2addr v3, v2

    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    add-int/2addr v1, v3

    goto :goto_2

    :cond_5
    add-int/2addr v1, v0

    .line 21
    :goto_2
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setHorizontalOffset(I)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->Q:Landroid/widget/ListAdapter;

    return-void
.end method
