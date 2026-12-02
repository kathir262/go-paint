.class public Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;
.super Landroid/widget/GridLayout;
.source "ThumbnailGroupView.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/graphics/Paint;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->e:I

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->f:I

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->h:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->i:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->j:Ljava/util/List;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->m:I

    .line 9
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->d(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->i:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->i:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 8
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 12
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    iget v5, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v5

    .line 13
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int/2addr v5, v1

    div-int/lit8 v5, v5, 0x2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v2

    .line 14
    new-instance v2, Landroid/graphics/Rect;

    add-int/2addr v4, v3

    add-int/2addr v1, v5

    invoke-direct {v2, v3, v5, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->j:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->j:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->e:I

    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->f:I

    mul-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    .line 3
    rem-int v1, v0, v2

    .line 4
    div-int v2, v0, v2

    .line 5
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 6
    iget v4, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->c:I

    add-int/lit8 v5, v1, 0x1

    mul-int/2addr v4, v5

    iget v5, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->a:I

    mul-int/2addr v1, v5

    add-int/2addr v4, v1

    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->d:I

    add-int/lit8 v6, v2, 0x1

    mul-int/2addr v1, v6

    iget v6, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->b:I

    mul-int/2addr v2, v6

    add-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v5

    .line 8
    iput v4, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v6

    .line 9
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->i:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->c:I

    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->f:I

    add-int/lit8 v3, v2, 0x1

    mul-int/2addr v1, v3

    sub-int/2addr v0, v1

    int-to-float v0, v0

    int-to-float v1, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->b:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->b:I

    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->e:I

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    add-int/lit8 v2, v2, 0x1

    int-to-float v1, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->d:I

    return-void
.end method

.method private d(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/R$styleable;->ThumbnailGroupView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const v0, 0x7f070164

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->d(I)I

    move-result v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->c:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060442

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->g:Landroid/graphics/Paint;

    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->g:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->f:I

    .line 12
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getRowCount()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->e:I

    .line 13
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f080713

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->k:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/widget/GridLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->m:I

    if-ne v2, v0, :cond_1

    .line 9
    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v1

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x41000000    # 8.0f

    iget-object v10, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->g:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->j:Ljava/util/List;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->j:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->j:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/GridLayout;->onMeasure(II)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->c()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->b()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->a()V

    return-void
.end method

.method public setActiveLayerIndex(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->m:I

    return-void
.end method

.method public setGroupLayerExpand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->l:Z

    return-void
.end method

.method public setThumbnailBitmaps(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "ThumbnailGroupView"

    const-string p1, "set null thumbnail bitmaps!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->f:I

    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->e:I

    mul-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const v2, 0x7f0704eb

    .line 5
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    .line 6
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->l(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->a()V

    .line 9
    invoke-virtual {p0}, Landroid/widget/GridLayout;->invalidate()V

    return-void
.end method
