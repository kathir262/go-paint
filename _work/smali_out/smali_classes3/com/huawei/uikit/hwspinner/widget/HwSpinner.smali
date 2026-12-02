.class public Lcom/huawei/uikit/hwspinner/widget/HwSpinner;
.super Landroid/widget/Spinner;
.source "HwSpinner.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;,
        Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;,
        Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;,
        Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bzrwd;
    }
.end annotation


# static fields
.field private static final A:I = -0x1

.field private static final B:F = -1.0f

.field private static final C:I = -0x1

.field public static final MODE_DIALOG:I = 0x0

.field public static final MODE_DROPDOWN:I = 0x1

.field private static final w:I = -0x1

.field private static final x:Ljava/lang/String; = "HwSpinner"

.field private static final y:I = 0x1

.field private static final z:I = 0x14


# instance fields
.field a:Landroid/widget/AdapterView$OnItemClickListener;

.field private final b:Landroid/graphics/Rect;

.field private c:Landroid/content/Context;

.field private d:Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;

.field private e:Landroid/widget/SpinnerAdapter;

.field private f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

.field private g:I

.field private h:I

.field private i:Z

.field private j:Landroid/content/Context;

.field private k:Z

.field private l:I

.field private m:I

.field private n:F

.field private o:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private p:Z

.field private q:Landroid/graphics/drawable/Drawable;

.field private r:Z

.field private s:Z

.field private t:I

.field private u:I

.field private v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/huawei/uikit/hwspinner/R$attr;->hwSpinnerStyle:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    sget v0, Lcom/huawei/uikit/hwspinner/R$attr;->hwSpinnerStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->b:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->i:Z

    .line 8
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->k:Z

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->l:I

    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->m:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->n:F

    .line 12
    invoke-super {p0}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 13
    new-instance p1, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->o:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 3
    sget v0, Lcom/huawei/uikit/hwspinner/R$style;->Theme_Emui_HwSpinner:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 9

    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    .line 5
    sget-object v0, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner:[I

    sget v7, Lcom/huawei/uikit/hwspinner/R$style;->Widget_Emui_HwSpinner:I

    .line 6
    invoke-virtual {p1, p2, v0, p3, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    .line 7
    invoke-direct {p0, v8}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Landroid/content/res/TypedArray;)V

    .line 8
    sget v1, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwBackground:I

    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    sget v2, Lcom/huawei/uikit/hwspinner/R$drawable;->hwspinner_selector_background_emui:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/Spinner;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, -0x1

    if-eq p4, v1, :cond_1

    if-eqz p4, :cond_1

    const/4 v1, 0x1

    if-eq p4, v1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance p4, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    move-object v1, p4

    move-object v2, p0

    move-object v4, p2

    move v5, p3

    move v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    invoke-virtual {v1, p2, v0, p3, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 13
    sget p3, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwDropDownWidth:I

    const/4 v0, -0x2

    .line 14
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->g:I

    .line 15
    invoke-direct {p0, p1, p4, p2}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Landroid/content/Context;Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;Landroid/content/res/TypedArray;)V

    .line 16
    sget p1, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwPopupBackground:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    sget p1, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwPrompt:I

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->a(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    iput-object p4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    .line 20
    new-instance p1, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;

    invoke-direct {p1, p0, p0, p4}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;Landroid/view/View;Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->d:Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;

    .line 21
    iget-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->r:Z

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->setListShadowEnabled(Z)V

    .line 22
    iget p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->t:I

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->setListShadowStyle(I)V

    .line 23
    iget p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->u:I

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->setListShadowSize(I)V

    .line 24
    iget p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->v:I

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->setListShadowColor(I)V

    .line 25
    iget-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->s:Z

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->setListShadowClip(Z)V

    .line 26
    :goto_0
    sget p1, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwDisableChildrenWhenDisabled:I

    const/4 p2, 0x0

    .line 27
    invoke-virtual {v8, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->i:Z

    .line 28
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->e:Landroid/widget/SpinnerAdapter;

    if-eqz p1, :cond_2

    .line 30
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->e:Landroid/widget/SpinnerAdapter;

    :cond_2
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 64
    sget p0, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwDropDownSelector:I

    invoke-virtual {p3, p0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 65
    sget p0, Lcom/huawei/uikit/hwspinner/R$drawable;->hwspinner_list_selector_emui:I

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 66
    :cond_0
    invoke-virtual {p2, p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setListSelector(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(Landroid/content/res/TypedArray;)V
    .locals 3

    .line 32
    sget v0, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwColumnEnabled:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->k:Z

    .line 33
    sget v0, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwDynamicWidthEnabled:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->p:Z

    .line 34
    sget v0, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwDropDownDivider:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->q:Landroid/graphics/drawable/Drawable;

    .line 35
    sget v0, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwListShadowEnabled:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->r:Z

    .line 36
    sget v0, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwListShadowSize:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->u:I

    .line 37
    sget v0, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwWidgetStyle:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->t:I

    .line 38
    sget v0, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwListShadowColor:I

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->v:I

    .line 39
    sget v0, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinner_hwPopupTheme:I

    sget v1, Lcom/huawei/uikit/hwspinner/R$style;->Theme_Emui_HwSpinner:I

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    .line 41
    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    :goto_0
    return-void
.end method

.method private a()Z
    .locals 1

    .line 63
    invoke-virtual {p0}, Landroid/widget/Spinner;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->p:Z

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->p:Z

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->b:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a()Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->k:Z

    return p0
.end method

.method static synthetic f(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->g:I

    return p0
.end method

.method static synthetic g(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->h:I

    return p0
.end method

.method static synthetic h(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->q:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic i(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwspinner/widget/HwSpinner;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method a(I)I
    .locals 5

    .line 57
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->o:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 58
    iget v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->l:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->m:I

    if-lez v1, :cond_0

    iget v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->n:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    .line 59
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->o:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->o:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    .line 61
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->o:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result v0

    .line 62
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->o:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMinColumnWidth()I

    move-result p0

    if-le p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    if-ge p1, p0, :cond_2

    move p1, p0

    :cond_2
    :goto_1
    return p1
.end method

.method a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    if-gtz v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    .line 44
    :goto_0
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    add-int/lit8 v3, v1, 0x14

    if-gt v2, v3, :cond_2

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    :cond_2
    sub-int v2, v3, v1

    rsub-int/lit8 v2, v2, 0x14

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-gtz v1, :cond_3

    move v1, v0

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    move v6, v4

    move-object v5, v2

    :goto_2
    if-ge v1, v3, :cond_9

    .line 45
    invoke-interface {p1, v1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v7

    if-eq v7, v4, :cond_4

    move-object v5, v2

    move v4, v7

    .line 46
    :cond_4
    invoke-interface {p1, v1, v5, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_5

    return v0

    .line 47
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-nez v7, :cond_6

    .line 48
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 51
    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    .line 52
    iget-boolean v7, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->p:Z

    if-eqz v7, :cond_7

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v7

    if-ne v1, v7, :cond_7

    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    goto :goto_4

    .line 54
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    if-le v6, v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    if-eqz p2, :cond_a

    .line 55
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->b:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 56
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->b:Landroid/graphics/Rect;

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    add-int/2addr v6, p1

    :cond_a
    return v6
.end method

.method public configureColumn(IIF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->l:I

    .line 2
    iput p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->m:I

    .line 3
    iput p3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->n:F

    .line 4
    iget-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->k:Z

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/Spinner;->drawableStateChanged()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Landroid/widget/Spinner;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDropDownHorizontalOffset()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    invoke-interface {p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->getHorizontalOffset()I

    move-result p0

    return p0
.end method

.method public getDropDownVerticalOffset()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    invoke-interface {p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->getVerticalOffset()I

    move-result p0

    return p0
.end method

.method public getDropDownWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->g:I

    return p0
.end method

.method public getListShadowClip()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->s:Z

    return p0
.end method

.method public getListShadowColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->v:I

    return p0
.end method

.method public getListShadowSize()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->r:Z

    if-eqz v0, :cond_0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->u:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getListShadowStyle()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->r:Z

    if-eqz v0, :cond_0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->t:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getPopupBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    invoke-interface {p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getPopupContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    return-object p0
.end method

.method public getPrompt()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    invoke-interface {p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->a()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public isColumnEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->k:Z

    return p0
.end method

.method public isDynamicWidthEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->p:Z

    return p0
.end method

.method public isListShadowEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->r:Z

    return p0
.end method

.method public isPopupShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    if-nez p1, :cond_0

    const-string p0, "HwSpinner"

    const-string p1, "onClick: dialog is null"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/Spinner;->onMeasure(II)V

    .line 2
    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    if-eqz p2, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 4
    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->p:Z

    if-eqz v1, :cond_0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 6
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-gt p2, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 7
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_2
    return-void
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/Spinner;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x3ea

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/Spinner;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->d:Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/Spinner;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public performClick()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    invoke-interface {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getTextDirection()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/Spinner;->getTextAlignment()I

    move-result p0

    invoke-interface {v0, v2, p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->a(II)V

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->e:Landroid/widget/SpinnerAdapter;

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const-string p0, "HwSpinner"

    const-string p1, "setAdapter: Spinner adapter view type count must be 1"

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->c:Landroid/content/Context;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->j:Landroid/content/Context;

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    new-instance v1, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bzrwd;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bzrwd;-><init>(Landroid/widget/SpinnerAdapter;Landroid/content/res/Resources$Theme;)V

    invoke-interface {p0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setColumnEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->k:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setDropDownHorizontalOffset(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->setHorizontalOffset(I)V

    return-void
.end method

.method public setDropDownVerticalOffset(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->setVerticalOffset(I)V

    return-void
.end method

.method public setDropDownWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    instance-of v0, v0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    if-nez v0, :cond_0

    const-string p0, "HwSpinner"

    const-string p1, "Cannot set dropdown width for MODE_DIALOG, ignoring"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->g:I

    return-void
.end method

.method public setDynamicWidthEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->p:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->i:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setListShadowClip(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->s:Z

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    instance-of v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setListShadowClip(Z)V

    :cond_0
    return-void
.end method

.method public setListShadowColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->v:I

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    instance-of v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setListShadowColor(I)V

    :cond_0
    return-void
.end method

.method public setListShadowEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->r:Z

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    instance-of v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setListShadowEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setListShadowSize(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->u:I

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    instance-of v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setListShadowSize(I)V

    :cond_0
    return-void
.end method

.method public setListShadowStyle(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->t:I

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    instance-of v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->setListShadowStyle(I)V

    :cond_0
    return-void
.end method

.method public setOnItemClickListenerInt(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView$OnItemClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/Spinner;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    instance-of v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    if-nez v0, :cond_0

    const-string p0, "HwSpinner"

    const-string p1, "setPopupBackgroundDrawable: incompatible spinner mode, ignoring."

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPopupBackgroundResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->getPopupContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPrompt(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->f:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPromptId(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->setPrompt(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTint(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->h:I

    return-void
.end method
