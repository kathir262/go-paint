.class public Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;
.super Landroid/view/View;
.source "PreciseSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:F

.field private f:I

.field private g:I

.field private h:F

.field private i:I

.field private j:Z

.field private k:Z

.field private l:F

.field private m:I

.field private n:Z

.field private o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, -0x40800000    # -1.0f

    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->j:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    .line 7
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    const p3, 0x7f070147

    .line 8
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->n:Z

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k()V

    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    return-void
.end method

.method private c(F)F
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p0, p1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    return v1
.end method

.method private d()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 4
    :goto_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v3, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;->s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V

    :cond_2
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "PreciseSeekBar"

    const-string v0, "calculateSliderPosition fail!Width is zero!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    div-float/2addr v0, v1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    if-eqz v0, :cond_1

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;->s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V

    :cond_1
    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const-string p0, "PreciseSeekBar"

    const-string p1, "draw thumb is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    float-to-int v2, v2

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    add-int/2addr v2, v3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    add-int v4, v2, v0

    add-int v5, v3, v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    add-int v4, v2, v0

    .line 9
    :cond_1
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const v5, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->c(F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 11
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_3

    const v4, 0x7f07049e

    .line 13
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    sub-int/2addr v0, v4

    .line 14
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    sub-int/2addr v1, v4

    .line 15
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b:Landroid/graphics/drawable/Drawable;

    add-int v1, v2, v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const-string p0, "PreciseSeekBar"

    const-string p1, "draw track is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    add-int/2addr v4, v0

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->j:Z

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    add-int/2addr v4, v0

    .line 10
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    float-to-int v3, v3

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    add-int/2addr v4, v0

    .line 13
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v1, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->c(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method private getSliderRange()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private getThumbWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private h(Landroid/view/MotionEvent;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p0, p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    sub-float p0, p1, p0

    :goto_0
    return p0
.end method

.method private i(Landroid/view/MotionEvent;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    sub-float/2addr p1, v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    :goto_0
    sub-float/2addr p1, v0

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;->f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    :cond_1
    return p1
.end method

.method private j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/hicreate/R$styleable;->SliderBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x3

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    const v2, 0x7f070665

    .line 5
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    const/16 v1, 0x8

    const/16 v3, 0x64

    .line 7
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    const/4 v1, 0x6

    .line 8
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    sub-int/2addr v1, v4

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 9
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->n:Z

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    new-instance p1, Ljava/math/BigDecimal;

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    sub-int/2addr v4, v5

    invoke-direct {p1, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 13
    new-instance v4, Ljava/math/BigDecimal;

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    float-to-double v5, v5

    invoke-direct {v4, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 14
    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 15
    invoke-virtual {p1, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {p1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_0

    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    if-ltz p1, :cond_0

    .line 16
    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_1

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    .line 17
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    float-to-int p2, p2

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    add-int/2addr p2, v4

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    add-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "PreciseSeekBar"

    const-string v1, "Attr progress invalid,min={0},max={1},progress={2}"

    .line 19
    invoke-static {p2, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    const/high16 p1, 0x42c80000    # 100.0f

    .line 21
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 22
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 27
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method private synthetic k()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public getMax()I
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    float-to-int v0, v0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getMin()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    return p0
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getThumbPosition()I
    .locals 3

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public l(III)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x3

    const-string v2, "PreciseSeekBar"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge p1, p2, :cond_5

    if-lt p3, p1, :cond_5

    if-le p3, p2, :cond_0

    goto :goto_1

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v0

    const-string v0, "sliderPosition setProgress min:{0} max:{1} progress:{2}"

    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    if-ne v0, p1, :cond_2

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    sub-int v1, p2, p1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    .line 3
    :cond_2
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    sub-int/2addr p2, p1

    int-to-float p2, p2

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 5
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    sub-int v0, p3, p1

    if-ne p2, v0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    sub-int/2addr p3, p1

    .line 6
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e()V

    .line 8
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    :goto_1
    new-array p0, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "setDefaultValues error,min={0} max={1} progress={2}"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/widget/q0;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/q0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e()V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g(Landroid/graphics/Canvas;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f(Landroid/graphics/Canvas;)V

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-le p1, p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "PreciseSeekBar"

    const-string p1, "onSizeChanged fail!Width is zero!"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    int-to-float p1, p1

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    div-float/2addr p1, p2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/high16 v3, -0x40800000    # -1.0f

    if-eq v0, v2, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_6

    goto/16 :goto_2

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i(Landroid/view/MotionEvent;)F

    move-result v0

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h(Landroid/view/MotionEvent;)F

    move-result v0

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v4

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v4

    int-to-float v5, v5

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 10
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c(F)F

    move-result v3

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    if-eqz v0, :cond_5

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    sub-float/2addr v1, v3

    float-to-int v1, v1

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    sub-int/2addr v1, v3

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    move-result v3

    div-int/2addr v3, v4

    sub-int/2addr v1, v3

    goto :goto_1

    .line 15
    :cond_4
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    float-to-int v1, v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    move-result v3

    div-int/2addr v3, v4

    add-int/2addr v1, v3

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    add-int/2addr v1, v3

    .line 16
    :goto_1
    invoke-interface {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;->g(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;I)V

    .line 17
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d()V

    goto :goto_2

    .line 20
    :cond_6
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    .line 21
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    if-eqz p1, :cond_7

    .line 24
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;->c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    :cond_7
    :goto_2
    return v2
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p1, v0

    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    return-void
.end method

.method public setMin(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    int-to-float v1, p1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    return-void
.end method

.method public setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    sub-int v2, p1, v1

    if-eq v0, v2, :cond_0

    sub-int/2addr p1, v1

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "PreciseSeekBar"

    const-string p1, "setProgressDrawable is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "PreciseSeekBar"

    const-string v0, "setSeekBarDrawable is null!"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0807c6

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 4
    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "PreciseSeekBar"

    const-string v0, "setThumbDrawable is null!"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0807c5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUseProgressDrawable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->j:Z

    return-void
.end method
