.class public Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/text/TextPaint;

.field private d:F

.field private e:Ljava/lang/String;

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:Z

.field private v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_line_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->m:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->m:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_list_item_hint_text_color_normal:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_label_assist_text_color_normal:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_txt_font_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_img_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_img_margin_top_bottom:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->d:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_grid_divider_color:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_ic_smile_gray:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->k:F

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->j:Landroid/graphics/drawable/Drawable;

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_img_margin_start_end:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->g:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_txt_margin_start:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->f:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_line_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->l:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_nomore_data:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->h:F

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqUiUtils;->isRtlLayout(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->u:Z

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->v:I

    return-void
.end method

.method private b(I)V
    .locals 8

    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->k:F

    iget v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->f:F

    add-float/2addr v1, v0

    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->h:F

    add-float/2addr v1, v2

    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    div-float/2addr v1, v3

    sub-float v4, p1, v1

    iget v5, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->g:F

    sub-float/2addr v4, v5

    iput v4, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->n:F

    iget v6, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->d:F

    div-float/2addr v6, v3

    iget v7, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->m:F

    div-float/2addr v7, v3

    sub-float v7, v6, v7

    iput v7, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->o:F

    add-float/2addr p1, v1

    add-float/2addr p1, v5

    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->p:F

    iput v7, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->q:F

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->u:Z

    if-eqz v1, :cond_0

    sub-float/2addr p1, v5

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->r:F

    add-float/2addr v4, v5

    iput v4, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->t:F

    goto :goto_0

    :cond_0
    add-float/2addr v4, v5

    iput v4, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->r:F

    sub-float/2addr p1, v5

    sub-float/2addr p1, v2

    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->t:F

    :goto_0
    div-float/2addr v0, v3

    sub-float/2addr v6, v0

    iput v6, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->s:F

    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 0

    if-lez p2, :cond_0

    iput p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->v:I

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_line_width:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_line_width_pad:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->l:F

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b(I)V

    iget v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->v:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    float-to-int v2, v1

    iput v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->i:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v5, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->n:F

    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->l:F

    sub-float v3, v5, v2

    iget v6, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->o:F

    iget-object v7, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v9, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->p:F

    iget v12, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->q:F

    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->l:F

    add-float v11, v9, v2

    iget-object v13, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    move-object v8, p1

    move v10, v12

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->r:F

    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->s:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->r:F

    neg-float v2, v2

    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->s:F

    neg-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v2, Landroid/text/StaticLayout;

    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->h:F

    float-to-int v7, v3

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->d:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    sub-float/2addr v3, v5

    iget v4, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->t:F

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    iget p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->t:F

    neg-float p0, p0

    neg-float v2, v3

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float p0, v1

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->d:F

    float-to-int p0, p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->d:F

    float-to-int p0, p0

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
