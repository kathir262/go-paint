.class Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "AnimDrawable.java"


# static fields
.field private static final g:Ljava/lang/String; = "AnimDrawable"

.field private static final h:F = 0.85f


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:F

.field private f:F


# direct methods
.method constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->a:I

    .line 6
    .line 7
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->b:I

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->e:F

    .line 12
    .line 13
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->f:F

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const p1, 0x3f59999a    # 0.85f

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->e:F

    .line 21
    .line 22
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->f:F

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method a(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->e:F

    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->f:F

    return-void
.end method

.method a(II)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->c:I

    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->d:I

    return-void
.end method

.method b(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "AnimDrawable"

    .line 4
    .line 5
    const-string p1, "draw: canvas is null"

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
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->c:I

    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->d:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->a:I

    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->c:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    int-to-float v0, v0

    .line 35
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->b:I

    .line 36
    .line 37
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->d:I

    .line 38
    .line 39
    add-int/2addr v1, v2

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->e:F

    .line 45
    .line 46
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->f:F

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 49
    .line 50
    .line 51
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
