.class public Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;
.super Landroid/widget/LinearLayout;
.source "ColorHsvRgbSliderView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;
    }
.end annotation


# static fields
.field private static final o:I


# instance fields
.field private final a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

.field private b:F

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Landroid/graphics/ColorSpace$Named;

.field private l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

.field private m:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;

.field private final n:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f0700cb

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->o:I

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
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Landroid/graphics/ColorSpace$Named;

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/widget/g;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/g;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->n:Landroid/view/View$OnFocusChangeListener;

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p1, p0, p3}, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 8
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->p(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private B()V
    .locals 10

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Landroid/graphics/ColorSpace$Named;

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x3

    new-array v5, v4, [F

    iget v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b:F

    const/4 v7, 0x0

    aput v6, v5, v7

    const/4 v6, 0x0

    const/4 v8, 0x1

    aput v6, v5, v8

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v5, v2

    .line 2
    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v5

    aput v5, v3, v7

    new-array v4, v4, [F

    iget v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b:F

    aput v5, v4, v7

    aput v6, v4, v8

    aput v6, v4, v2

    .line 3
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    aput v4, v3, v8

    invoke-direct {v0, v1, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 4
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->o:I

    int-to-float v3, v1

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Landroid/graphics/ColorSpace$Named;

    new-array v4, v2, [I

    iget v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    iget v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    .line 7
    invoke-static {v7, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    aput v5, v4, v7

    iget v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    iget v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    const/16 v9, 0xff

    invoke-static {v9, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    aput v5, v4, v8

    invoke-direct {v0, v3, v4}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    int-to-float v3, v1

    .line 8
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 9
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Landroid/graphics/ColorSpace$Named;

    new-array v4, v2, [I

    iget v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    iget v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    .line 11
    invoke-static {v5, v7, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    aput v5, v4, v7

    iget v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    iget v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    invoke-static {v5, v9, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    aput v5, v4, v8

    invoke-direct {v0, v3, v4}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    int-to-float v3, v1

    .line 12
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 13
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Landroid/graphics/ColorSpace$Named;

    new-array v2, v2, [I

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    iget v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    .line 15
    invoke-static {v4, v5, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    aput v4, v2, v7

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    iget v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    invoke-static {v4, v5, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    aput v4, v2, v8

    invoke-direct {v0, v3, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    int-to-float v1, v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->v(Landroid/view/View;Z)V

    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b:F

    return p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->h:I

    return p0
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->g:I

    return p0
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->f:I

    return p0
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b:F

    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    return-void
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    return-void
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->z(Ljava/lang/String;)V

    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Landroid/graphics/ColorSpace$Named;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/HsvConstants;->a()[I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 3
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->o:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->n:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private p(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->q()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->u()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->o()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->t()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->s()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->r()V

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/R$styleable;->ColorHsvRgbSliderView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const v0, 0x7f070122

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->d(I)I

    move-result v0

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:I

    const v0, 0x7f070140

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->d(I)I

    move-result v0

    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:I

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:I

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->A(Landroid/view/View;I)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:I

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->A(Landroid/view/View;I)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->j:I

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->A(Landroid/view/View;I)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:I

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->A(Landroid/view/View;I)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i:I

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->A(Landroid/view/View;I)V

    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Landroid/graphics/ColorSpace$Named;

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/HsvConstants;->b()[I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 2
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->o:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->n:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$6;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$6;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->n:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$5;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$5;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->n:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->n:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->n:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private synthetic v(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;->e(Z)V

    :cond_0
    return-void
.end method

.method private w([F)V
    .locals 3
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    const/4 v1, 0x0

    aget v1, p1, v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    const/4 v1, 0x1

    aget v1, p1, v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    const/4 v0, 0x2

    aget p1, p1, v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    return-void
.end method

.method private x([I)V
    .locals 3
    .param p1    # [I
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    const/4 v1, 0x0

    aget v1, p1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->f:I

    mul-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    const/4 v1, 0x1

    aget v1, p1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->g:I

    mul-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    const/4 v1, 0x2

    aget p1, p1, v1

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->h:I

    mul-int/2addr p1, p0

    int-to-float p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 3

    const-string v0, "HSV"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->g(I)[I

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->x([I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setRgb(I)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->w([F)V

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->B()V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->y(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method


# virtual methods
.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    return-void
.end method

.method protected n(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;->b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public setColorRgbViewCallBackListener(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;

    return-void
.end method

.method public setColorSpace(Landroid/graphics/ColorSpace$Named;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorSpace$Named;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->k:Landroid/graphics/ColorSpace$Named;

    return-void
.end method

.method public setCurrentColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ColorHsvRgbSliderView"

    const-string/jumbo v3, "setCurrentColor={0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->g(I)[I

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b:F

    .line 6
    aget v1, v0, v2

    iput v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c:I

    .line 7
    aget p1, v0, p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d:I

    const/4 p1, 0x2

    .line 8
    aget p1, v0, p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e:I

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->B()V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->f:I

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->g:I

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->h:I

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->w([F)V

    .line 14
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->x([I)V

    return-void
.end method

.method public setEnableInput(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->a:Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEnableEditInput(Z)V

    return-void
.end method

.method protected y(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;->a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_0
    return-void
.end method
