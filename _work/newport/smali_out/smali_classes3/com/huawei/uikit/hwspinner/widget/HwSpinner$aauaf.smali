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
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setAnchorView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setModal(Z)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setPromptPosition(I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf$bzrwd;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf$bzrwd;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;)Landroid/widget/ListAdapter;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->Q:Landroid/widget/ListAdapter;

    return-object p0
.end method


# virtual methods
.method a(III)I
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->Q:Landroid/widget/ListAdapter;

    .line 4
    instance-of v0, v0, Landroid/widget/SpinnerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 5
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Z

    move-result v0

    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 6
    invoke-static {v2, v1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;Z)Z

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->Q:Landroid/widget/ListAdapter;

    .line 7
    check-cast v2, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 8
    invoke-static {v2, v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 9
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

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->P:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public a(II)V
    .locals 2

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->i()V

    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setInputMethodMode(I)V

    .line 12
    invoke-super {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getListView()Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 14
    invoke-static {v1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->g(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 15
    invoke-static {v1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->g(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->setTint(I)V

    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    .line 18
    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 19
    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->h(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 20
    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->h(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 21
    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->b(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/huawei/uikit/hwspinner/R$dimen;->hwspinner_divider_horizontal_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setDividerHeight(I)V

    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 23
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setSelection(I)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->P:Ljava/lang/CharSequence;

    return-void
.end method

.method i()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->d(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    neg-int v0, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    move v0, v1

    .line 61
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->e(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, v3, v1, v2}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->a(III)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-object v5, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v5, -0x2

    .line 108
    if-ne v4, v5, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v3, v1, v2}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->a(III)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 119
    .line 120
    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/4 v5, -0x1

    .line 125
    if-ne v4, v5, :cond_4

    .line 126
    .line 127
    sub-int v4, v3, v1

    .line 128
    .line 129
    sub-int/2addr v4, v2

    .line 130
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 135
    .line 136
    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->d(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    sub-int/2addr v3, v2

    .line 152
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    sub-int/2addr v3, v1

    .line 157
    add-int/2addr v0, v3

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    add-int/2addr v0, v1

    .line 160
    :goto_2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setHorizontalOffset(I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->Q:Landroid/widget/ListAdapter;

    .line 5
    .line 6
    return-void
.end method
