.class public abstract Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "ProgressButton.java"


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:I

.field protected c:F

.field protected d:Landroid/graphics/drawable/GradientDrawable;

.field protected e:Landroid/graphics/drawable/GradientDrawable;

.field protected f:Landroid/graphics/drawable/ClipDrawable;

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:I

.field protected l:I

.field protected m:I

.field protected n:Ljava/lang/String;

.field private o:F

.field private p:I

.field private q:Z

.field private r:I

.field private final s:I

.field private final t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    .line 5
    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->o:F

    const/4 p3, 0x0

    .line 6
    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    const/16 v0, 0x64

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->s:I

    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->t:I

    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a:Landroid/content/Context;

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p0

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 3
    sget-object v0, Lcom/huawei/hicreate/R$styleable;->ProgressButton:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->o:F

    const/16 v2, 0xa

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->o:F

    const v0, 0x7f0604bb

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/16 v2, 0x9

    .line 7
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->b:I

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->n:Ljava/lang/String;

    const v0, 0x7f0604b5

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v2, 0x1

    .line 10
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->h:I

    const v0, 0x7f0604b6

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v3, 0x3

    .line 12
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->g:I

    const v0, 0x7f0604b9

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v3, 0x4

    .line 14
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->p:I

    const v0, 0x7f0604ba

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v3, 0x5

    .line 16
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->i:I

    const v0, 0x7f0604b8

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v4, 0x6

    .line 18
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->j:I

    const v3, 0x7f0604b7

    .line 19
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v4, 0x7

    .line 20
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->l:I

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/16 v0, 0x8

    .line 22
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->k:I

    .line 23
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->h:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->e:Landroid/graphics/drawable/GradientDrawable;

    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->p:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->o:F

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->e:Landroid/graphics/drawable/GradientDrawable;

    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->o:F

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 28
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 29
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x800005

    goto :goto_0

    :cond_0
    const v0, 0x800003

    :goto_0
    invoke-direct {p1, p2, v0, v2}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 30
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->q:Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    const/16 v1, 0x64

    if-ltz v0, :cond_1

    if-gt v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->q:Z

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_0

    const/16 v2, 0x1f8

    if-eq v0, v2, :cond_0

    const/16 v2, 0x1fc

    if-ne v0, v2, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->f:Landroid/graphics/drawable/ClipDrawable;

    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    float-to-int v3, v2

    float-to-int v2, v2

    .line 6
    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    sub-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    sub-float/2addr v6, v7

    float-to-int v6, v6

    .line 7
    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/graphics/drawable/ClipDrawable;->setBounds(IIII)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->f:Landroid/graphics/drawable/ClipDrawable;

    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    sub-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x2710

    div-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/ClipDrawable;->setLevel(I)Z

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->f:Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ClipDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    if-le v0, v1, :cond_2

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->q:Z

    .line 12
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/Button;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->q:Z

    if-nez v0, :cond_4

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    const/16 v1, 0x1f7

    if-eq v0, v1, :cond_0

    const/16 v2, 0x1f8

    if-eq v0, v2, :cond_0

    const/16 v2, 0x1fc

    if-ne v0, v2, :cond_2

    .line 3
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    const/16 v2, 0x64

    if-le p1, v2, :cond_1

    .line 4
    iput v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    :cond_1
    if-gez p1, :cond_2

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    :cond_2
    if-ne v0, v1, :cond_3

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/widget/Button;->invalidate()V

    :cond_4
    return-void
.end method
