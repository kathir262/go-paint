.class public Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwFlickerDrawable.java"


# static fields
.field private static final n:Ljava/lang/String; = "HwFlickerDrawable"

.field private static final o:F = 0.3f

.field private static final p:I = 0x7d0

.field private static final q:I = 0x2710

.field private static final r:I = 0x66ffffff

.field private static final s:F = 0.93f

.field private static final t:I = 0xffffff

.field private static final u:I = 0x0

.field private static final v:I = 0x1

.field private static final w:I = 0x2


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:I

.field private g:Z

.field private h:F

.field private i:I

.field private j:Z

.field private k:J

.field private l:Landroid/graphics/LinearGradient;

.field private m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, 0x66ffffff

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->f:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->g:Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->h:F

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    .line 6
    new-instance v2, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable$bzrwd;

    invoke-direct {v2, p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable$bzrwd;-><init>(Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;)V

    iput-object v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->m:Ljava/lang/Runnable;

    .line 7
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b:F

    .line 11
    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(I)V

    return-void
.end method

.method private a()J
    .locals 4

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->k:J

    sub-long v2, v0, v2

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(J)V

    const-wide/16 v0, 0x0

    cmp-long p0, v2, v0

    if-gez p0, :cond_0

    move-wide v2, v0

    :cond_0
    return-wide v2
.end method

.method private a(FF)V
    .locals 1

    sub-float/2addr p2, p1

    .line 6
    iput p2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b:F

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    const p1, 0x461c4000    # 10000.0f

    div-float/2addr p2, p1

    iput p2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    .line 8
    iget p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b:F

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    add-float/2addr p1, p2

    const/high16 p2, 0x44fa0000    # 2000.0f

    div-float/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->h:F

    .line 10
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->e()V

    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b()V

    return-void
.end method

.method private a(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->i:I

    return-void
.end method

.method private a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->k:J

    return-void
.end method

.method private b()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->f:I

    const v1, 0xffffff

    and-int/2addr v1, v0

    const/4 v2, 0x3

    new-array v8, v2, [I

    const/4 v3, 0x0

    aput v1, v8, v3

    const/4 v3, 0x1

    aput v0, v8, v3

    const/4 v0, 0x2

    aput v1, v8, v0

    new-array v9, v2, [F

    .line 2
    fill-array-data v9, :array_0

    .line 3
    new-instance v0, Landroid/graphics/LinearGradient;

    iget v6, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->l:Landroid/graphics/LinearGradient;

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private c()Z
    .locals 1

    iget p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->i:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private e()V
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    neg-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->e:F

    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    iget v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    add-float/2addr v0, v1

    const/high16 v1, 0x44fa0000    # 2000.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->h:F

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->g:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->f()V

    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->h:F

    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float/2addr v0, v2

    .line 5
    iget v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->e:F

    add-float/2addr v2, v0

    .line 6
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2

    .line 7
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    float-to-int v0, v0

    if-eqz v0, :cond_1

    int-to-float v0, v0

    rem-float/2addr v2, v0

    .line 8
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    sub-float/2addr v2, v0

    :cond_1
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->g:Z

    .line 10
    :cond_2
    iput v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->e:F

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 14
    iget v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    add-float/2addr v4, v2

    iget v5, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-lez v4, :cond_3

    iget v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    sub-float/2addr v4, v2

    goto :goto_0

    :cond_3
    iget v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    .line 15
    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_4

    .line 16
    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    iget v2, v3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float v5, v0, v4

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    invoke-virtual {p1, v0, v2, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 17
    :cond_4
    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    add-float v8, v6, v4

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v0

    iget-object v10, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19
    iget-object p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->m:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, p1, v2, v3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 20
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 21
    iput-boolean v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    .line 22
    invoke-virtual {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->stop()V

    :cond_5
    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public isRunning()Z
    .locals 1

    iget p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->i:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected onLevelChange(I)Z
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const p1, 0x461c4000    # 10000.0f

    div-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    const/4 p0, 0x0

    return p0
.end method

.method public pause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    .line 3
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(I)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float p1, p1

    int-to-float p2, p3

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(FF)V

    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(FF)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setFlickerColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->f:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->f:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b()V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->i:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(J)V

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->m:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(I)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->e()V

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(I)V

    return-void
.end method
