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

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->a:I

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->b:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->e:F

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->f:F

    if-eqz p3, :cond_0

    const p1, 0x3f59999a    # 0.85f

    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->e:F

    .line 7
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->f:F

    :cond_0
    return-void
.end method


# virtual methods
.method a(FF)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->e:F

    .line 4
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->f:F

    return-void
.end method

.method a(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->c:I

    .line 2
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->d:I

    return-void
.end method

.method b(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->a:I

    .line 2
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->b:I

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "AnimDrawable"

    const-string p1, "draw: canvas is null"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->c:I

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->d:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->a:I

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->c:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->b:I

    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->d:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->e:F

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->f:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
