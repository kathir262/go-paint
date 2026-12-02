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

    .line 2
    .line 3
    const/high16 v1, 0x41ec0000    # 29.5f

    .line 4
    .line 5
    const/high16 v2, 0x41580000    # 13.5f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/drawable/delete/DeleteDrawable;->s:Landroid/graphics/PointF;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/PointF;

    .line 13
    .line 14
    const v1, 0x41dccccd    # 27.6f

    .line 15
    .line 16
    .line 17
    const v2, 0x41733333    # 15.2f

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/huawei/drawable/delete/DeleteDrawable;->t:Landroid/graphics/PointF;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/drawable/delete/DeleteDrawable;->s:Landroid/graphics/PointF;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->a:Landroid/graphics/PointF;

    .line 7
    .line 8
    sget-object v0, Lcom/huawei/drawable/delete/DeleteDrawable;->t:Landroid/graphics/PointF;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->b:Landroid/graphics/PointF;

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->c:I

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->d:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->e:I

    .line 21
    .line 22
    const/16 v1, -0xa

    .line 23
    .line 24
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->f:I

    .line 25
    .line 26
    const/16 v1, 0x28

    .line 27
    .line 28
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    .line 29
    .line 30
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->m:F

    .line 36
    .line 37
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    .line 38
    .line 39
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->p:F

    .line 44
    .line 45
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->q:F

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->r:Z

    .line 48
    .line 49
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "DeleteDrawable"

    .line 6
    .line 7
    const-string p1, "drawBackground failed background drawable is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FLandroid/graphics/PointF;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "DeleteDrawable"

    .line 4
    .line 5
    const-string p1, "draw head or body failed drawable is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/drawable/delete/DeleteDrawable;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const/high16 v1, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    mul-float/2addr v2, v1

    .line 42
    const/high16 v1, -0x40800000    # -1.0f

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget v0, p4, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->p:F

    .line 52
    .line 53
    mul-float/2addr v0, v1

    .line 54
    iget p4, p4, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    iget p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->q:F

    .line 57
    .line 58
    mul-float/2addr p4, p0

    .line 59
    invoke-virtual {p1, p3, v0, p4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private c(ILandroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/drawable/delete/DeleteDrawable;->isAutoMirrored()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private static e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "DeleteDrawable"

    .line 4
    .line 5
    const-string p1, "draw canvas is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/drawable/delete/DeleteDrawable;->a(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->c:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->d:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    iget v3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    .line 26
    .line 27
    mul-float/2addr v2, v3

    .line 28
    add-float/2addr v1, v2

    .line 29
    iget-object v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->a:Landroid/graphics/PointF;

    .line 30
    .line 31
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/huawei/drawable/delete/DeleteDrawable;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FLandroid/graphics/PointF;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->e:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    .line 40
    .line 41
    mul-float/2addr v1, v2

    .line 42
    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->f:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    iget v3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    .line 46
    .line 47
    mul-float/2addr v2, v3

    .line 48
    add-float/2addr v1, v2

    .line 49
    iget-object v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->b:Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/huawei/drawable/delete/DeleteDrawable;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FLandroid/graphics/PointF;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public f(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->e:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public g(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->c:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->d:I

    .line 4
    .line 5
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public h(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->m:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x358637bd    # 1.0E-6f

    .line 9
    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    cmpg-float v1, p1, v0

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    .line 22
    .line 23
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 27
    .line 28
    cmpg-float v2, p1, v1

    .line 29
    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-gtz v2, :cond_2

    .line 33
    .line 34
    mul-float/2addr v3, p1

    .line 35
    iput v3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    .line 36
    .line 37
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpg-float v2, p1, v0

    .line 43
    .line 44
    if-gtz v2, :cond_3

    .line 45
    .line 46
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    .line 47
    .line 48
    sub-float v0, p1, v1

    .line 49
    .line 50
    mul-float/2addr v0, v3

    .line 51
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->n:F

    .line 55
    .line 56
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->o:F

    .line 57
    .line 58
    :goto_0
    iput p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->m:F

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public i(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->a:Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->b:Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const-string p0, "DeleteDrawable"

    .line 18
    .line 19
    const-string/jumbo p1, "setRotationPoint headRotationPoint or bodyRotationPoint is null!"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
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

    .line 1
    const-string v0, "DeleteDrawable"

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable:[I

    .line 15
    .line 16
    invoke-static {p1, p4, p3, p2}, Lcom/huawei/drawable/delete/DeleteDrawable;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "typedArray is null when inflating drawable"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_autoMirrored:I

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    .line 32
    .line 33
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iput-boolean p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    .line 38
    .line 39
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_background:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p3, p1, p4}, Lcom/huawei/drawable/delete/DeleteDrawable;->c(ILandroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    :cond_2
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_head:I

    .line 55
    .line 56
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p3, p1, p4}, Lcom/huawei/drawable/delete/DeleteDrawable;->c(ILandroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    :cond_3
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_body:I

    .line 69
    .line 70
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    invoke-direct {p0, p3, p1, p4}, Lcom/huawei/drawable/delete/DeleteDrawable;->c(ILandroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    :cond_4
    sget p1, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_headStage1RotationDegrees:I

    .line 83
    .line 84
    iget p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->c:I

    .line 85
    .line 86
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_headStage2RotationDegrees:I

    .line 91
    .line 92
    iget p4, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->d:I

    .line 93
    .line 94
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-virtual {p0, p1, p3}, Lcom/huawei/drawable/delete/DeleteDrawable;->g(II)V

    .line 99
    .line 100
    .line 101
    sget p1, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_bodyStage1RotationDegrees:I

    .line 102
    .line 103
    iget p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->e:I

    .line 104
    .line 105
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_bodyStage2RotationDegrees:I

    .line 110
    .line 111
    iget p4, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->f:I

    .line 112
    .line 113
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-virtual {p0, p1, p3}, Lcom/huawei/drawable/delete/DeleteDrawable;->f(II)V

    .line 118
    .line 119
    .line 120
    sget p1, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_viewportWidth:I

    .line 121
    .line 122
    iget p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    .line 123
    .line 124
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_viewportHeight:I

    .line 129
    .line 130
    iget p4, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    .line 131
    .line 132
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {p0, p1, p3}, Lcom/huawei/drawable/delete/DeleteDrawable;->j(II)V

    .line 137
    .line 138
    .line 139
    sget p1, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_headRotationPointX:I

    .line 140
    .line 141
    iget-object p3, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->a:Landroid/graphics/PointF;

    .line 142
    .line 143
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 144
    .line 145
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    sget p3, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_headRotationPointY:I

    .line 150
    .line 151
    iget-object p4, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->a:Landroid/graphics/PointF;

    .line 152
    .line 153
    iget p4, p4, Landroid/graphics/PointF;->y:F

    .line 154
    .line 155
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    sget p4, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_bodyRotationPointX:I

    .line 160
    .line 161
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->b:Landroid/graphics/PointF;

    .line 162
    .line 163
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 164
    .line 165
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    sget v0, Lcom/huawei/drawable/delete/R$styleable;->DeleteDrawable_bodyRotationPointY:I

    .line 170
    .line 171
    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->b:Landroid/graphics/PointF;

    .line 172
    .line 173
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 174
    .line 175
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    new-instance v1, Landroid/graphics/PointF;

    .line 180
    .line 181
    invoke-direct {v1, p1, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Landroid/graphics/PointF;

    .line 185
    .line 186
    invoke-direct {p1, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1, p1}, Lcom/huawei/drawable/delete/DeleteDrawable;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    :goto_0
    const-string/jumbo p0, "resources, xmlPullParser or attributeSet is null when inflating drawable"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public isAutoMirrored()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public j(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    .line 4
    .line 5
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    const-string v0, "DeleteDrawable"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "on bounds change: bounds is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    .line 38
    .line 39
    if-lez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    div-float/2addr v1, v2

    .line 50
    iput v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->p:F

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "mViewportWidth value is invalid, value is "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->g:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :goto_0
    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    .line 76
    .line 77
    if-lez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    iget v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    div-float/2addr v0, v1

    .line 88
    iput v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->q:F

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "mViewportHeight value is invalid, value is "

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->h:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v1, "on bounds change failed drawable is null, bounds:"

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string p0, "DeleteDrawable"

    .line 29
    .line 30
    const-string/jumbo p1, "set alpha failed drawable is null"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->i:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->k:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/drawable/delete/DeleteDrawable;->l:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string p0, "DeleteDrawable"

    .line 29
    .line 30
    const-string/jumbo p1, "set ColorFilter failed drawable is null"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method
