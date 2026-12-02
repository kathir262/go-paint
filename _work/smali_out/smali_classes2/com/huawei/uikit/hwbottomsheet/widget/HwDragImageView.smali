.class public Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;
.super Landroid/widget/ImageView;
.source "HwDragImageView.java"


# static fields
.field private static final t:I = 0xc

.field private static final u:I = 0x5

.field private static final v:I = 0xfa

.field private static final w:F = 0.1f

.field private static final x:F = 0.04f

.field private static final y:F = -1.0f

.field private static final z:I = 0x2


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:Landroid/view/animation/Interpolator;

.field private m:Z

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->m:Z

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, ""

    .line 9
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->b:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->c:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->d:Ljava/lang/String;

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->m:Z

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->c(Landroid/content/Context;)V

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

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, ""

    .line 16
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->b:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->c:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->d:Ljava/lang/String;

    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->m:Z

    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->c(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->n:F

    return p1
.end method

.method private a(Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l()Z

    move-result v0

    if-nez v0, :cond_6

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    .line 9
    sget-object v2, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bqmxo;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->f:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    .line 12
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->k:Landroid/graphics/drawable/Drawable;

    :cond_6
    :goto_0
    return-object v1
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 3
    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$string;->indicate_button:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a:Ljava/lang/String;

    .line 4
    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$string;->indicate_anchored:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->c:Ljava/lang/String;

    .line 5
    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$string;->indicate_collapsed:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->b:Ljava/lang/String;

    .line 6
    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$string;->indicate_expanded:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->d:Ljava/lang/String;

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->n:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->n:F

    return v0
.end method

.method private b()V
    .locals 2

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a(Landroid/graphics/drawable/Drawable;Z)V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->n:F

    .line 12
    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_indicate_middle_scale_big:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->f:Landroid/graphics/drawable/Drawable;

    .line 3
    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_indicate_middle_scale_normal:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->g:Landroid/graphics/drawable/Drawable;

    .line 4
    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_indicate_down_scale_big:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 5
    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_indicate_down_scale_normal:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 6
    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_indicate_up_scale_big:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->j:Landroid/graphics/drawable/Drawable;

    .line 7
    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$drawable;->hwbottomsheet_indicate_up_scale_normal:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->k:Landroid/graphics/drawable/Drawable;

    .line 8
    sget v0, Lcom/huawei/uikit/hwbottomsheet/R$interpolator;->cubic_bezier_interpolator_type_33_33:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->l:Landroid/view/animation/Interpolator;

    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    return p1
.end method

.method private c()V
    .locals 2

    .line 6
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a(Landroid/graphics/drawable/Drawable;Z)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->f()V

    .line 10
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->m:Z

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->b(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->p:F

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->q:F

    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    return v0
.end method


# virtual methods
.method a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l()Z

    move-result v1

    if-nez v1, :cond_4

    .line 14
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bqmxo;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->k:Landroid/graphics/drawable/Drawable;

    :cond_4
    :goto_0
    return-object v0
.end method

.method a(FF)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l()Z

    move-result v0

    if-nez v0, :cond_4

    .line 25
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->m:Z

    if-eqz v0, :cond_4

    .line 26
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->n:F

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->n:F

    .line 27
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr p2, v1

    add-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->p:F

    cmpl-float p1, p1, p2

    const/4 p2, 0x0

    if-lez p1, :cond_1

    .line 29
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->n:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_0

    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->p:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->p:F

    neg-float p1, p1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->n:F

    :goto_0
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->n:F

    .line 30
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->q:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    .line 31
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_2

    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->q:F

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->q:F

    neg-float p1, p1

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    :goto_1
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method a(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 19
    instance-of v0, p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->m:Z

    :cond_1
    :goto_0
    return-void
.end method

.method a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    return-void
.end method

.method a()Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->m:Z

    return p0
.end method

.method d()V
    .locals 5

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->r:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->s:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/ImageView;->isHovered()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->r:F

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_2

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->r:F

    aget v3, v0, v2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->s:F

    const/4 v3, 0x1

    aget v4, v0, v3

    int-to-float v4, v4

    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_1

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->s:F

    aget v0, v0, v3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    .line 8
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setHovered(Z)V

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setHovered(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->n:F

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 4
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->m:Z

    return-void
.end method

.method f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->n:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->o:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->l:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    new-instance v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bzrwd;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bzrwd;-><init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    new-instance v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$aauaf;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$aauaf;-><init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    const/16 v2, 0x9

    if-eq v1, v2, :cond_2

    const/16 p1, 0xa

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->r:F

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->s:F

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->r:F

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->s:F

    :goto_0
    return v0
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    if-eqz p1, :cond_6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$bqmxo;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->d:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_3
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->c:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_4
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->b:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_5

    return-void

    .line 9
    :cond_5
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m()I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->c()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->c()V

    goto :goto_0

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->e:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m()Z

    move-result v0

    if-nez v0, :cond_5

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->b()V

    .line 10
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 11
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
