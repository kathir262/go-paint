.class public Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
.super Landroid/widget/RelativeLayout;
.source "HiCreateSeekBar.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:F

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:I

.field private n:Landroid/graphics/drawable/Drawable;

.field private o:Landroid/graphics/drawable/Drawable;

.field private p:Z

.field private q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

.field private u:Landroid/view/VelocityTracker;

.field private v:Z

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "%d"

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->p:Z

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, p0, v2}, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 6
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->HiCreateSeekBar:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v1, 0xb

    .line 7
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->b:Ljava/lang/String;

    const/4 v1, 0x7

    .line 8
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->c:Ljava/lang/String;

    const v1, 0x7f0604f0

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/16 v4, 0xc

    .line 10
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->d:I

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070656

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/16 v4, 0xd

    .line 12
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->e:I

    const/16 v3, 0x8

    .line 13
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->n:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0xe

    .line 14
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->p:Z

    const/16 v3, 0x9

    .line 15
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->o:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/4 v1, 0x3

    .line 17
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->f:I

    .line 18
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070683

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v3, 0x4

    .line 19
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->g:I

    const/4 p1, 0x5

    .line 20
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h:I

    const/4 p1, 0x6

    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->i:F

    .line 22
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    const/16 p1, 0x64

    .line 23
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    const/4 v3, 0x2

    .line 24
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    sub-int/2addr v4, v5

    iput v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    .line 25
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    if-lez p2, :cond_0

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    if-gt v4, p2, :cond_0

    if-gez v4, :cond_1

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 27
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    add-int/2addr v1, v4

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v2

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v3

    const-string v1, "HiCreateSeekBar"

    const-string v2, "Set attr progress invalid,min={0},max={1},progress={2}"

    .line 29
    invoke-static {v1, v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 31
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    .line 32
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->d()V

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->d:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->e:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgressFormat(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->p:Z

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setUseProgressDrawable(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->o:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l(III)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->r:Landroid/widget/TextView;

    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->s:Landroid/widget/TextView;

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->f:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->g:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgressText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->e:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    return-void
.end method

.method private synthetic d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l(III)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgressText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private getProgressText()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    add-int/2addr v0, v1

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    .line 3
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object p0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->w:Ljava/lang/String;

    return-object p0

    :pswitch_1
    const-string p0, ""

    return-object p0

    .line 5
    :pswitch_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    int-to-float v0, v0

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->i:F

    mul-float/2addr v0, v4

    float-to-double v4, v0

    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {v1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_4
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    int-to-float v0, v0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->i:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x42c80000    # 100.0f

    div-float/2addr v0, p0

    float-to-double v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setProgressFormat(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "%d"

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    goto :goto_4

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "%d px"

    goto :goto_0

    :cond_1
    const-string p1, "%dpx"

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    goto :goto_4

    .line 4
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "%s s"

    goto :goto_1

    :cond_3
    const-string p1, "%ss"

    .line 5
    :goto_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    goto :goto_4

    .line 6
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "%d \u00b0"

    goto :goto_2

    :cond_5
    const-string p1, "%d\u00b0"

    .line 7
    :goto_2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    goto :goto_4

    .line 8
    :cond_6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "%d %%"

    goto :goto_3

    :cond_7
    const-string p1, "%d%%"

    .line 9
    :goto_3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    :goto_4
    return-void
.end method

.method private setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->t:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;->j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->v:Z

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->u:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->u:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->u:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->u:Landroid/view/VelocityTracker;

    .line 7
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public e(II)V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h(III)V

    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->t:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;->r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    :cond_0
    return-void
.end method

.method public getLeftTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->r:Landroid/widget/TextView;

    return-object p0
.end method

.method public getMaxProgress()I
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getProgress()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    move-result v0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getRightTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->s:Landroid/widget/TextView;

    return-object p0
.end method

.method public getSliderBar()Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    return-object p0
.end method

.method public getVelocityTracker()Landroid/view/VelocityTracker;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->u:Landroid/view/VelocityTracker;

    return-object p0
.end method

.method public h(III)V
    .locals 1

    if-ge p1, p2, :cond_1

    if-lt p3, p1, :cond_1

    if-le p3, p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    sub-int/2addr p2, p1

    .line 2
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    sub-int/2addr p3, p1

    .line 3
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/widget/a0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/a0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "HiCreateSeekBar"

    const-string p2, "setDefaultValues error,min={0} max={1} progress={2}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->t:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    add-int/2addr p2, v0

    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;->k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgressText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public setNeedVelocity(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->v:Z

    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->t:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public setProgress(I)V
    .locals 2

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->e(II)V

    return-void
.end method

.method public setProgressText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->w:Ljava/lang/String;

    return-void
.end method

.method public setProgressType(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgressFormat(I)V

    return-void
.end method

.method public setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string p0, "HiCreateSeekBar"

    const-string p1, "Set title empty"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
