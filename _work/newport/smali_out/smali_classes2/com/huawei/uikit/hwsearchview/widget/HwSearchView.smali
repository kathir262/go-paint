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

    .line 1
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

    sget v0, Lcom/huawei/uikit/hwsearchview/R$attr;->hwSearchViewStyle:I

    .line 2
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

    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->e:I

    .line 4
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b()V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 3

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsearchview/R$style;->Theme_AppCompat_HwSearchView:I

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget v0, Lcom/huawei/uikit/hwsearchview/R$style;->Theme_Emui_HwSearchView:I

    .line 5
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

    sget v0, Lcom/huawei/uikit/hwsearchview/R$color;->hwsearchview_color_control_highlight:I

    .line 6
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    sget v1, Lcom/huawei/uikit/hwsearchview/R$color;->hwsearchview_focused_path_color:I

    .line 7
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
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-class p3, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 20
    invoke-static {p0, p1, v0, p2, p3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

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

    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_src_text:I

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iput-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_plate:I

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->c:Landroid/view/View;

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->setFocusChangeProc(Landroid/view/View;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget-object v1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->c:Landroid/view/View;

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    sget v1, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_voice_button:I

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget v1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->k:I

    .line 9
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)I

    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->search_close_btn:I

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 11
    invoke-static {v1, v0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->setFocusChangeProc(Landroid/view/View;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget v1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->d:I

    .line 13
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 14
    new-instance v1, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bzrwd;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bzrwd;-><init>(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;)V

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$bqmxo;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->e:I

    .line 17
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

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private setFocusChangeProc(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$aauaf;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$aauaf;-><init>(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setSearchButtonTextColorInternal(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lcom/huawei/uikit/hwsearchview/R$id;->hwsearchview_search_text_button:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public getCancelButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->j:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFocusMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getFocusPathColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getFocusedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHintTextColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method protected handleBigTitleMode(II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, "measureVertical"

    .line 9
    .line 10
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->handleBigTitleMode(II)V

    .line 15
    .line 16
    .line 17
    const-string v0, "measureHorizontal"

    .line 18
    .line 19
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->a(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setCancelButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->j:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setFocusMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setFocusPathColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setFocusedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setHapticFeedbackEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setHintTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setSearchButtonTextColor(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->setSearchButtonTextColorInternal(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextCursorColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
