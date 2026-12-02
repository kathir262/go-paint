.class public Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;
.super Landroidx/appcompat/widget/SearchView;
.source "HwSearchView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;,
        Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bqmxo;,
        Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$TextContextMenuItemListener;
    }
.end annotation


# static fields
.field public static final AUTO_FOCUS_MODE:I = 0x0

.field public static final MANUAL_FOCUS_MODE:I = 0x1

.field private static final l:Ljava/lang/String; = "HwSearchView"

.field private static final m:I = 0x7


# instance fields
.field private a:I

.field private b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

.field private c:Landroid/view/View;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->e:I

    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b()V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 3

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 4
    sget v1, Lcom/huawei/uikit/hwsearchview/R$style;->Theme_AppCompat_HwSearchView:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 5
    sget v0, Lcom/huawei/uikit/hwsearchview/R$style;->Theme_Emui_HwSearchView:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;)Landroid/view/View;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->c:Landroid/view/View;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->l:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 6
    sget v0, Lcom/huawei/uikit/hwsearchview/R$color;->hwsearchview_color_control_highlight:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 7
    sget v1, Lcom/huawei/uikit/hwsearchview/R$color;->hwsearchview_focused_path_color:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 8
    sget-object v2, Lcom/huawei/uikit/hwsearchview/R$styleable;->HwSearchView:[I

    sget v3, Lcom/huawei/uikit/hwsearchview/R$style;->Widget_Emui_HwSearchView:I

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    sget p2, Lcom/huawei/uikit/hwsearchview/R$styleable;->HwSearchView_hwTextCursorColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->d:I

    .line 10
    sget p2, Lcom/huawei/uikit/hwsearchview/R$styleable;->HwSearchView_hwFocusedPathColor:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->f:I

    .line 11
    sget p2, Lcom/huawei/uikit/hwsearchview/R$styleable;->HwSearchView_hwSearchButtonTextColor:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 12
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->setSearchButtonTextColorInternal(I)V

    .line 13
    sget p2, Lcom/huawei/uikit/hwsearchview/R$styleable;->HwSearchView_hwFocusedDrawable:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->i:Landroid/graphics/drawable/Drawable;

    .line 14
    sget p2, Lcom/huawei/uikit/hwsearchview/R$styleable;->HwSearchView_hwCancelButton:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->j:Landroid/graphics/drawable/Drawable;

    .line 15
    sget p2, Lcom/huawei/uikit/hwsearchview/R$styleable;->HwSearchView_hwHintTextColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->g:I

    .line 16
    sget p2, Lcom/huawei/uikit/hwsearchview/R$styleable;->HwSearchView_hwTextColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->h:I

    .line 17
    sget p2, Lcom/huawei/uikit/hwsearchview/R$styleable;->HwSearchView_hwSearchPlatePaddingEnd:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->k:I

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Ljava/lang/String;II)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    .line 19
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v4

    .line 21
    const-class p2, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {p0, p1, v1, v0, p2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->e:I

    return p0
.end method

.method private b()V
    .locals 2

    .line 2
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_src_text:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iput-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 5
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_plate:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->c:Landroid/view/View;

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->setFocusChangeProc(Landroid/view/View;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget-object v1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    sget v1, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_voice_button:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget v1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->k:I

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)I

    .line 10
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_close_btn:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    invoke-static {v1, v0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->setFocusChangeProc(Landroid/view/View;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget v1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->d:I

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    new-instance v1, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bzrwd;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bzrwd;-><init>(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;)V

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bqmxo;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isHapticFeedbackEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setHapticFeedbackEnabled(Z)V

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->e:I

    invoke-static {v0, p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    :cond_0
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x7

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setFocusChangeProc(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$aauaf;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$aauaf;-><init>(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private setSearchButtonTextColorInternal(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_search_text_button:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a:I

    :cond_1
    return-void
.end method


# virtual methods
.method public getCancelButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->j:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getFocusMode()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->e:I

    return p0
.end method

.method public getFocusPathColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->f:I

    return p0
.end method

.method public getFocusedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->i:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getHintTextColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->g:I

    return p0
.end method

.method public getTextColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->h:I

    return p0
.end method

.method protected handleBigTitleMode(II)V
    .locals 0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "measureVertical"

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a(Ljava/lang/String;II)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->handleBigTitleMode(II)V

    const-string v0, "measureHorizontal"

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a(Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method public setCancelButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->j:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setFocusMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->e:I

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    :cond_0
    return-void
.end method

.method public setFocusPathColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->f:I

    return-void
.end method

.method public setFocusedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->i:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setHapticFeedbackEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setHapticFeedbackEnabled(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setHapticFeedbackEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setHintTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->g:I

    return-void
.end method

.method public setSearchButtonTextColor(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->setSearchButtonTextColorInternal(I)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->h:I

    return-void
.end method

.method public setTextCursorColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    invoke-static {v0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    invoke-static {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    return-void
.end method
