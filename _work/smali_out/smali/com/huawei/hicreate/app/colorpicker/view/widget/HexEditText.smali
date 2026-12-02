.class public Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;
.super Landroid/widget/FrameLayout;
.source "HexEditText.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

.field private b:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;

.field private final c:Landroid/view/View$OnFocusChangeListener;

.field private final d:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/widget/h;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/h;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->c:Landroid/view/View$OnFocusChangeListener;

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->d:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->h(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->l(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->k(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->i(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->d:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->c:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/i;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/i;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 5
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v3, 0x7f0701e3

    .line 8
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private getColorHexFromEdit()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-ge v1, v3, :cond_0

    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-string v2, "%-6s"

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    const-string v3, "0"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-object v1
.end method

.method private h(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/huawei/hicreate/R$styleable;->HexEditText:[I

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060504

    .line 5
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v2, 0x7f070681

    .line 7
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->g()V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    new-instance v0, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;-><init>(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->c:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/widget/j;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/j;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method private i(Ljava/lang/CharSequence;)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-char v6, v0, v5

    const-string v7, "0123456789abcdefABCDEF"

    .line 5
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    .line 6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge v0, p1, :cond_3

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->m()V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->e()V

    return v4

    :cond_3
    return v1
.end method

.method private synthetic j(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getWidth()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 4
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic k(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    const/4 p3, 0x6

    if-eq p2, p3, :cond_0

    const/4 p3, 0x5

    if-ne p2, p3, :cond_1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->f(Z)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;

    if-eqz p2, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->getColorHexFromEdit()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;->d(Ljava/lang/String;)V

    :cond_1
    return p1
.end method

.method private synthetic l(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;->c(Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->n()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->e()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->m()V

    :goto_0
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->d:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->f(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setColorHexText(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;

    return-void
.end method
