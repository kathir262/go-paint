.class public Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;
.super Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;
.source "HwSearchView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "HwSearchView"


# instance fields
.field private final a:Landroid/view/View$OnClickListener;

.field private final b:Landroid/view/View$OnClickListener;

.field private c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

.field private d:I

.field private e:I

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Landroidx/appcompat/widget/AppCompatImageView;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/huawei/uikit/hwsearchview/R$attr;->hwSearchViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-class p1, Landroidx/appcompat/widget/SearchView;

    const-string p2, "mOnClickListener"

    invoke-direct {p0, p0, p2, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Landroid/view/View$OnClickListener;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a:Landroid/view/View$OnClickListener;

    .line 5
    new-instance p1, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;-><init>(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)V

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b:Landroid/view/View$OnClickListener;

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->initView()V

    return-void
.end method

.method private a(Landroid/view/View;)I
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v0, :cond_2

    .line 5
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 6
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    move-result p0

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method private a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Landroid/view/View$OnClickListener;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/view/View$OnClickListener;"
        }
    .end annotation

    .line 10
    invoke-static {p1, p2, p3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 11
    instance-of p1, p0, Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    .line 12
    check-cast p0, Landroid/view/View$OnClickListener;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    return-object p0
.end method

.method private b(Landroid/view/View;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 3
    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    .line 4
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    add-int/2addr p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private c(Landroid/view/View;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 p1, 0x8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->getFocusedDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->getCancelButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->g:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->getHintTextColor()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->d:I

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->getTextColor()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->e:I

    .line 5
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_src_text:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 8
    :cond_0
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_close_btn:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    :cond_1
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_plate:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->j:Landroid/view/View;

    .line 12
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_voice_button:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->i:Landroid/view/View;

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    if-eqz v0, :cond_2

    .line 14
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    iget v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    iget v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->j:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;Landroid/view/View;)V

    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->i:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->b(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;Landroid/view/View;)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3fe00000    # 1.75f

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsearchview/R$dimen;->hwsearchview_font_scale_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 22
    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getPaddingStart()I

    move-result v2

    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 23
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getPaddingEnd()I

    move-result p0

    .line 24
    invoke-virtual {v1, v2, v0, p0, v0}, Landroid/widget/AutoCompleteTextView;->setPaddingRelative(IIII)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected handleBigTitleMode(II)V
    .locals 3

    .line 1
    sget p2, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_start_title:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v0, 0x0

    .line 4
    sget v1, Lcom/huawei/uikit/hwsearchview/R$id;->search_plate:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 5
    invoke-direct {p0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    .line 8
    :goto_0
    invoke-direct {p0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    sub-int/2addr p1, v0

    .line 9
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_barcode_button:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 10
    sget v1, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_intelligent_button:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-direct {p0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    .line 12
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_search_bar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    .line 15
    :cond_3
    invoke-direct {p0, p2}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Landroid/view/View;)I

    move-result p0

    sub-int/2addr p1, p0

    .line 16
    invoke-virtual {p2}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p0

    if-eq p0, p1, :cond_4

    if-lez p1, :cond_4

    .line 17
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    return-void
.end method

.method public requestFocusInTouchMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->c:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;I)I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public setFocusMode(I)V
    .locals 0

    return-void
.end method
