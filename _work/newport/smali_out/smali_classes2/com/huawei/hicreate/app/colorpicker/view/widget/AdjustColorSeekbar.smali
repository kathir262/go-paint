.class public Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;
.super Landroid/widget/LinearLayout;
.source "AdjustColorSeekbar.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

.field private b:Landroid/view/View$OnFocusChangeListener;

.field private c:Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Z

.field private final g:Landroid/view/View$OnFocusChangeListener;

.field private final h:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->e:I

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->f:Z

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/widget/a;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/a;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->g:Landroid/view/View$OnFocusChangeListener;

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->k(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->n(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->o(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->m(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->i(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private i(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private j(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-float p0, p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private k(Landroid/util/AttributeSet;)V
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
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lcom/huawei/hicreate/R$styleable;->AdjustColorSeekbar:[I

    .line 21
    .line 22
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->f:Z

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMax()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setMax(I)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->e:I

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 122
    .line 123
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$2;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->l()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->g:Landroid/view/View$OnFocusChangeListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 13
    .line 14
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/b;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->b:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/c;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic m(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x5

    .line 5
    if-ne p2, p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private synthetic n(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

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

.method private synthetic o(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->b:Landroid/view/View$OnFocusChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->f(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->g()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 21
    .line 22
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->i(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->p()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 71
    .line 72
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMin()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->j(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/4 v0, 0x1

    .line 102
    if-le p1, v0, :cond_3

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v1, 0x30

    .line 110
    .line 111
    if-ne v0, v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->c:Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_2
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public clearFocus()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getMax()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMax()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getRatio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->e:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    return p0
.end method

.method public h(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    int-to-long v0, p1

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string v0, "%"

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    int-to-float p1, p1

    .line 34
    const/high16 v0, 0x42c80000    # 100.0f

    .line 35
    .line 36
    div-float/2addr p1, v0

    .line 37
    float-to-double v0, p1

    .line 38
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "%d"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, " "

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v1, "%d "

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->b:Landroid/view/View$OnFocusChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableEditInput(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->f:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->b:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0700d0

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->b:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const v1, 0x7f080772

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0604f1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    const p1, 0x7f0700d1

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->b:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x7f0604f3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->b:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 102
    .line 103
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->f:Z

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public setMax(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setMax(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->c:Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMin()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMax()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->j(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
