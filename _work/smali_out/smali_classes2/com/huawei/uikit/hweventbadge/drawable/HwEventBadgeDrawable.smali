.class public Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwEventBadgeDrawable.java"


# static fields
.field public static final BADGE_MODE_DOT:I = 0x1

.field public static final BADGE_MODE_TEXT:I = 0x2

.field private static final q:Ljava/lang/String; = "HwEventBadgeDrawable"

.field private static final r:I = 0x63

.field private static final s:I = 0xa

.field private static final t:I = 0x2

.field private static final u:F = 2.0f

.field private static final v:F = 1.75f


# instance fields
.field private a:Landroid/text/TextPaint;

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:F

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    const/16 v0, 0x63

    .line 3
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 9
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->h:F

    const/high16 v1, 0x3fe00000    # 1.75f

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->isAuxiliaryDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_height_large_model:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/uikit/hweventbadge/R$dimen;->emui_text_size_caption_large_model:I

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 6
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    :cond_0
    return-void
.end method


# virtual methods
.method public calcBadgeLocation()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    .line 3
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "HwEventBadgeDrawable"

    if-ne v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    sub-float/2addr v1, v3

    .line 8
    iget v3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    const/16 v4, 0xa

    const/high16 v5, 0x40000000    # 2.0f

    if-lez v3, :cond_1

    if-ge v3, v4, :cond_1

    .line 9
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    iput v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 10
    iput v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    goto :goto_0

    :cond_1
    if-lt v3, v4, :cond_2

    .line 11
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    add-float/2addr v2, v0

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 13
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    iput v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    goto :goto_0

    :cond_2
    const-string v3, "invalid badge count"

    .line 14
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    div-float/2addr v2, v5

    iput v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->f:F

    .line 16
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v5

    iget-object v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->g:F

    goto :goto_1

    :cond_3
    const-string v0, "invalid badge mode"

    .line 17
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    if-le v2, v3, :cond_1

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    if-le v2, v3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    return-void

    .line 3
    :cond_2
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    if-gtz v2, :cond_3

    return-void

    .line 4
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v2, v1, :cond_4

    .line 6
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 7
    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    .line 8
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v4, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v2

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v4

    iget v6, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    add-int/2addr v2, v6

    int-to-float v2, v2

    iget v6, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    invoke-direct {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 14
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->j:F

    iget-object v3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 15
    iget-object v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->f:F

    add-float/2addr v2, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->g:F

    add-float/2addr v0, v3

    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    const-string p0, "HwEventBadgeDrawable"

    const-string v0, "invalid badge mode"

    .line 16
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getAlpha()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public getBadgeCount()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    return p0
.end method

.method public getBadgeMaxNumber()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    return p0
.end method

.method public getBadgeMode()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    return p0
.end method

.method public getBadgeTextMargin()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    return p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    return p0
.end method

.method public getOpacity()I
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getAlpha()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x2

    goto :goto_0

    :cond_0
    const/4 p0, -0x3

    :goto_0
    return p0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    return-object p0
.end method

.method public getTextStartX()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->f:F

    return p0
.end method

.method public parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    sget v0, Lcom/huawei/uikit/hweventbadge/R$style;->Widget_Emui_HwEventBadge:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 3
    sget-object v0, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge:[I

    .line 4
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_dot_size:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 6
    sget p4, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeDotSize:I

    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    .line 7
    sget p3, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeMode:I

    const/4 p4, 0x2

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    .line 8
    sget p3, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeHeight:I

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_height:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 10
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    .line 11
    sget p3, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeTextMargin:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_text_margin:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 13
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    .line 14
    sget p3, Lcom/huawei/uikit/hweventbadge/R$color;->emui_text_primary_inverse:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 15
    iget-object p4, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    sget v0, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeTextColor:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/huawei/uikit/hweventbadge/R$dimen;->emui_text_size_caption:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 17
    iget-object p4, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    sget v0, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeTextSize:I

    .line 18
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    .line 19
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    sget p3, Lcom/huawei/uikit/hweventbadge/R$color;->emui_functional_red:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 21
    sget p4, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeBackgroundColor:I

    .line 22
    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    .line 23
    iget-object p4, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->calcBadgeLocation()V

    .line 25
    sget p3, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeTextRadius:I

    iget p4, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    int-to-float p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->j:F

    .line 26
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a(Landroid/content/Context;)V

    .line 27
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setBackgroundHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    return-void
.end method

.method public setBackgroundWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    return-void
.end method

.method public setBadgeCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeCount(II)V

    return-void
.end method

.method public setBadgeCount(II)V
    .locals 2

    if-gez p1, :cond_0

    const-string p0, "HwEventBadgeDrawable"

    const-string p1, "setBadgeCount method: param count must be equals or bigger than zero"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    if-eq v0, p1, :cond_1

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    .line 5
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    if-eq p1, p2, :cond_2

    .line 6
    iput p2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    .line 7
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p1, p2, :cond_3

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    iget v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "%d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v0

    const-string p2, "%d+"

    invoke-static {p1, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->calcBadgeLocation()V

    return-void
.end method

.method public setBadgeMode(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    if-eq v0, p1, :cond_1

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    .line 3
    iget p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->h:F

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_0

    iget p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->isAuxiliaryDevice(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_height_large_model:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hweventbadge/R$dimen;->emui_text_size_caption_large_model:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    .line 8
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_dot_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    .line 12
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hweventbadge/R$dimen;->emui_text_size_caption:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->calcBadgeLocation()V

    :cond_1
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setTextStartX(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->f:F

    return-void
.end method
