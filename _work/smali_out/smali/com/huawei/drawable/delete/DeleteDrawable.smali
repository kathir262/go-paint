.class public Lcom/huawei/drawable/delete/DeleteDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "DeleteDrawable.java"


# static fields
.field private static final s:Landroid/graphics/PointF;

.field private static final t:Landroid/graphics/PointF;


# instance fields
.field private final a:Landroid/graphics/PointF;

.field private final b:Landroid/graphics/PointF;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:Landroid/graphics/drawable/Drawable;

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x41ec0000    # 29.5f

    const/high16 v2, 0x41580000    # 13.5f

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, Lcom/huawei/drawable/delete/DeleteDrawable;->s:Landroid/graphics/PointF;

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    const v1, 0x41dccccd    # 27.6f

    const v2, 0x41733333    # 15.2f

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, Lcom/huawei/drawable/delete/DeleteDrawable;->t:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    sget-object v0, Lcom/huawei/drawable/delete/DeleteDrawable;->s:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->a:Landroid/graphics/PointF;

    .line 3
    sget-object v0, Lcom/huawei/drawable/delete/DeleteDrawable;->t:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->b:Landroid/graphics/PointF;

    const/16 v0, 0xc

    .line 4
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->c:I

    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->d:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->e:I

    const/16 v1, -0xa

    .line 7
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->f:I

    const/16 v1, 0x28

    .line 8
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    .line 9
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    .line 10
    iput-boolean v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->m:F

    .line 12
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    .line 13
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->p:F

    .line 15
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->q:F

    .line 16
    iput-boolean v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->r:Z

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    const-string p0, "DeleteDrawable"

    const-string p1, "drawBackground failed background drawable is null"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FLandroid/graphics/PointF;)V
    .locals 5

    if-nez p2, :cond_0

    const-string p0, "DeleteDrawable"

    const-string p1, "draw head or body failed drawable is null"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    invoke-direct {p0}, Lcom/huawei/drawable/delete/DeleteDrawable;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 5
    :cond_1
    iget v0, p4, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->p:F

    mul-float/2addr v0, v1

    iget p4, p4, Landroid/graphics/PointF;->y:F

    iget p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->q:F

    mul-float/2addr p4, p0

    invoke-virtual {p1, p3, v0, p4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 6
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private c(ILandroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private d()Z
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/drawable/delete/DeleteDrawable;->isAutoMirrored()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "DeleteDrawable"

    const-string p1, "draw canvas is null!"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/drawable/delete/DeleteDrawable;->a(Landroid/graphics/Canvas;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->c:I

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->d:I

    int-to-float v2, v2

    iget v3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->a:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/huawei/drawable/delete/DeleteDrawable;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FLandroid/graphics/PointF;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->e:I

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->f:I

    int-to-float v2, v2

    iget v3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->b:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/huawei/drawable/delete/DeleteDrawable;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FLandroid/graphics/PointF;)V

    return-void
.end method

.method public f(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->e:I

    .line 2
    iput p2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->f:I

    return-void
.end method

.method public g(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->c:I

    .line 2
    iput p2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->d:I

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public h(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->m:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    .line 2
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    .line 3
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v2, p1, v1

    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v2, :cond_2

    mul-float/2addr v3, p1

    .line 4
    iput v3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    .line 5
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v0

    if-gtz v2, :cond_3

    .line 6
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    sub-float v0, p1, v1

    mul-float/2addr v0, v3

    .line 7
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    goto :goto_0

    .line 8
    :cond_3
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    .line 9
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    .line 10
    :goto_0
    iput p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->m:F

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public i(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->a:Landroid/graphics/PointF;

    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->b:Landroid/graphics/PointF;

    invoke-virtual {p0, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "DeleteDrawable"

    const-string/jumbo p1, "setRotationPoint headRotationPoint or bodyRotationPoint is null!"

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const-string v0, "DeleteDrawable"

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-nez p3, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 2
    sget-object p2, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable:[I

    invoke-static {p1, p4, p3, p2}, Lcom/huawei/drawable/delete/DeleteDrawable;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    if-nez p2, :cond_1

    const-string/jumbo p0, "typedArray is null when inflating drawable"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_1
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_autoMirrored:I

    iget-boolean v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    .line 5
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_background:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_2

    .line 6
    invoke-direct {p0, p3, p1, p4}, Lcom/huawei/drawable/delete/DeleteDrawable;->c(ILandroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 7
    :cond_2
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_head:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_3

    .line 8
    invoke-direct {p0, p3, p1, p4}, Lcom/huawei/drawable/delete/DeleteDrawable;->c(ILandroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    .line 9
    :cond_3
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_body:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_4

    .line 10
    invoke-direct {p0, p3, p1, p4}, Lcom/huawei/drawable/delete/DeleteDrawable;->c(ILandroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    .line 11
    :cond_4
    sget p1, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_headStage1RotationDegrees:I

    iget p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->c:I

    .line 12
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_headStage2RotationDegrees:I

    iget p4, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->d:I

    .line 13
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    .line 14
    invoke-virtual {p0, p1, p3}, Lcom/huawei/drawable/delete/DeleteDrawable;->g(II)V

    .line 15
    sget p1, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_bodyStage1RotationDegrees:I

    iget p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->e:I

    .line 16
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_bodyStage2RotationDegrees:I

    iget p4, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->f:I

    .line 17
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    .line 18
    invoke-virtual {p0, p1, p3}, Lcom/huawei/drawable/delete/DeleteDrawable;->f(II)V

    .line 19
    sget p1, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_viewportWidth:I

    iget p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_viewportHeight:I

    iget p4, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    .line 20
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    .line 21
    invoke-virtual {p0, p1, p3}, Lcom/huawei/drawable/delete/DeleteDrawable;->j(II)V

    .line 22
    sget p1, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_headRotationPointX:I

    iget-object p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->a:Landroid/graphics/PointF;

    iget p3, p3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    .line 23
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_headRotationPointY:I

    iget-object p4, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->a:Landroid/graphics/PointF;

    iget p4, p4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 24
    sget p4, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_bodyRotationPointX:I

    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p4

    .line 25
    sget v0, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_bodyRotationPointY:I

    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->b:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 26
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v1, p1}, Lcom/huawei/drawable/delete/DeleteDrawable;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 27
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_5
    :goto_0
    const-string/jumbo p0, "resources, xmlPullParser or attributeSet is null when inflating drawable"

    .line 28
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public isAutoMirrored()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    return p0
.end method

.method public j(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    .line 2
    iput p2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, "DeleteDrawable"

    if-nez p1, :cond_0

    const-string/jumbo p0, "on bounds change: bounds is null!"

    .line 1
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    if-lez v1, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->p:F

    goto :goto_0

    .line 8
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mViewportWidth value is invalid, value is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :goto_0
    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    if-lez v1, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->q:F

    goto :goto_1

    .line 11
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mViewportHeight value is invalid, value is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :goto_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void

    .line 13
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "on bounds change failed drawable is null, bounds:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "DeleteDrawable"

    const-string/jumbo p1, "set alpha failed drawable is null"

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "DeleteDrawable"

    const-string/jumbo p1, "set ColorFilter failed drawable is null"

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
