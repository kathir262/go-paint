.class public Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field private G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

.field private H:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 7
    .line 8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->H:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->H:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public getAttaches()Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->H()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMaximumScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->K()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMediumScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->M()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMinimumScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->O()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->S()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setFrame(IIII)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediumScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->v(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMatrixChangeListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPhotoTapListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleChangeListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSingleFlingListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewDragListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewTapListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationBy(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationTo(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->G(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->J(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->H:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->G:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->x(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
