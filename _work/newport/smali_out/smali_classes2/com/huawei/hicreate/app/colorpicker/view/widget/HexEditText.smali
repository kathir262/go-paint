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

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->l(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->k(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->i(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->d:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->c:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/j;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->c:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 42
    .line 43
    .line 44
    const v3, 0x7f0701e5

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->c:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->c:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private getColorHexFromEdit()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x6

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    const-string v2, "%-6s"

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, " "

    .line 33
    .line 34
    const-string v3, "0"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-le v1, v2, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v0

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-object v1
.end method

.method private h(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lcom/huawei/hicreate/R$styleable;->HexEditText:[I

    .line 21
    .line 22
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f060507

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 52
    .line 53
    const v2, 0x7f07068f

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->g()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 77
    .line 78
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/utils/CharactersCaseTransformation;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->c:Landroid/view/View$OnFocusChangeListener;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 98
    .line 99
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/widget/i;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/i;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private i(Ljava/lang/CharSequence;)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    array-length v3, v0

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v5, v3, :cond_2

    .line 26
    .line 27
    aget-char v6, v0, v5

    .line 28
    .line 29
    const-string v7, "0123456789abcdefABCDEF"

    .line 30
    .line 31
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, -0x1

    .line 36
    if-eq v7, v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ge v0, p1, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->m()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->e()V

    .line 76
    .line 77
    .line 78
    return v4

    .line 79
    :cond_3
    return v1
.end method

.method private synthetic j(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method private synthetic k(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 p3, 0x0

    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->f(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->getColorHexFromEdit()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return p3
.end method

.method private synthetic l(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;->c(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->n()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->e()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->m()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->d:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->f(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setColorHexText(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->a:Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHexEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;

    .line 2
    .line 3
    return-void
.end method
