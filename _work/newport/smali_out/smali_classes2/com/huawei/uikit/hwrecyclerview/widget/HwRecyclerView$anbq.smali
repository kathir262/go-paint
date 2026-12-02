.class Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "anbq"
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:Landroid/view/View;

.field d:Z

.field e:Z

.field f:I

.field g:I

.field h:I

.field i:F

.field j:I

.field k:I

.field l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

.field m:Landroid/view/ViewGroupOverlay;

.field n:Z

.field o:Z

.field p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field final synthetic q:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->q:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->e:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->f:I

    .line 12
    .line 13
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->g:I

    .line 14
    .line 15
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->h:I

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->i:F

    .line 20
    .line 21
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    .line 22
    .line 23
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->k:I

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->n:Z

    .line 26
    .line 27
    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 28
    .line 29
    iput p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->b:I

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private a(II)I
    .locals 5

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->m:Landroid/view/ViewGroupOverlay;

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    if-eqz v3, :cond_6

    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    if-lez v4, :cond_4

    iget-boolean v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->n:Z

    if-nez v4, :cond_1

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->n:Z

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->k:I

    if-le v2, p1, :cond_2

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int v4, p1, p2

    invoke-virtual {v2, v3, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->a(II)V

    goto :goto_0

    :cond_2
    if-ge v2, p1, :cond_3

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    sub-int v4, v0, v4

    add-int/2addr v4, p1

    invoke-virtual {v2, v3, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->a(II)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v2, v3, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->a(II)V

    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->f:I

    sub-int/2addr v3, v4

    .line 28
    invoke-virtual {v2, v1, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->b(II)V

    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    sub-int/2addr v0, v2

    :goto_1
    add-int/2addr p2, v0

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    iget-boolean v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->n:Z

    if-eqz v4, :cond_5

    .line 29
    invoke-virtual {v2, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    goto :goto_1

    :cond_5
    const-string v0, "HwRecyclerView"

    const-string v2, "invalid height"

    .line 30
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->q:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 31
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRecyclable()Z

    move-result v2

    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->o:Z

    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    :cond_7
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->k:I

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return p2
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a(II)I

    move-result p0

    return p0
.end method

.method private a(Landroid/view/View;)Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz p0, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    if-gtz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    if-lez p0, :cond_3

    if-gtz v0, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 13
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 15
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;I)V

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {v0, v2, v2, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;->a(II)V

    return-object v0

    :cond_3
    :goto_0
    const-string p0, "HwRecyclerView"

    const-string p1, "getAnimDrawable: width or height is invalid."

    .line 18
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->m:Landroid/view/ViewGroupOverlay;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->f:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->q:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->o:Z

    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->e:Z

    return-void
.end method

.method private a(F)V
    .locals 2

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->i:F

    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->i:F

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->i:F

    float-to-int v1, v1

    mul-int/lit16 v1, v1, 0xff

    .line 19
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->n:Z

    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->i:F

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;F)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a(F)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;Ljava/lang/Object;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a(Ljava/lang/Object;Z)V

    return-void
.end method

.method private a(Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a(Landroid/view/View;)Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->b(Landroid/view/View;)Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->m:Landroid/view/ViewGroupOverlay;

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->k:I

    :cond_1
    return-void
.end method

.method private b(Landroid/view/View;)Landroid/view/ViewGroupOverlay;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const-string v0, "HwRecyclerView"

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "getParentViewOverlay: viewParent is null"

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "getParentViewOverlay: viewParent is not instance of ViewGroup"

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
