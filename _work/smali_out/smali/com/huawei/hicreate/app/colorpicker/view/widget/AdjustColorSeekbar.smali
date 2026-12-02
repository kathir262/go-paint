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

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->e:I

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->f:Z

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/widget/a;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/a;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->g:Landroid/view/View$OnFocusChangeListener;

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 8
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->k(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->n(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->o(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->m(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->i(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->j(I)I

    move-result p0

    return p0
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method private i(I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->j(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private j(I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private k(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/huawei/hicreate/R$styleable;->AdjustColorSeekbar:[I

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->e:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setName(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->f:Z

    .line 9
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    const/4 v2, 0x4

    .line 10
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMax()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setMax(I)V

    const/4 v2, 0x5

    .line 12
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->e:I

    const/4 v1, 0x6

    .line 13
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    const/4 v1, 0x7

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->l()V

    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->g:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/c;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/c;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->b:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/b;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/b;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private synthetic m(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic n(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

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

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getWidth()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 4
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic o(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->b:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->f(Landroid/view/View;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->g()V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p2, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->i(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->p()V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p2, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMin()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->j(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 11
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_3

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->c:Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;

    if-eqz p1, :cond_4

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearFocus()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->clearFocus()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    return-void
.end method

.method public getMax()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMax()I

    move-result p0

    return p0
.end method

.method public getRatio()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public h(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    const-string v1, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p0

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "%d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "%d "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->b:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public setEnableEditInput(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->f:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const v1, 0x7f0700cf

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->b:Landroid/widget/LinearLayout;

    const v1, 0x7f080767

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f0604ee

    invoke-virtual {v1, v2}, Landroid/app/Application;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTextColor(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f0700d0

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f0604f0

    invoke-virtual {v1, v2}, Landroid/app/Application;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->f:Z

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setEnabled(Z)V

    return-void
.end method

.method public setMax(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setMax(I)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->c:Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMin()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMax()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->j(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->a:Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
