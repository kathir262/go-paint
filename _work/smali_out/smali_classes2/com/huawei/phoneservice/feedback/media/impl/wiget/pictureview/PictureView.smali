.class public Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field private a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

.field private b:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->b:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->b:Landroid/widget/ImageView$ScaleType;

    :cond_0
    return-void
.end method


# virtual methods
.method public getAttaches()Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    return-object p0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->B()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->H()Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public getMaximumScale()F
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->K()F

    move-result p0

    return p0
.end method

.method public getMediumScale()F
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->M()F

    move-result p0

    return p0
.end method

.method public getMinimumScale()F
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->O()F

    move-result p0

    return p0
.end method

.method public getScale()F
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    move-result p0

    return p0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->S()Landroid/widget/ImageView$ScaleType;

    move-result-object p0

    return-object p0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->n(Z)V

    return-void
.end method

.method protected setFrame(IIII)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->X()V

    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->h(F)V

    return-void
.end method

.method public setMediumScale(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->v(F)V

    return-void
.end method

.method public setMinimumScale(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->z(F)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnMatrixChangeListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/d;)V

    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/e;)V

    return-void
.end method

.method public setOnPhotoTapListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/f;)V

    return-void
.end method

.method public setOnScaleChangeListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;)V

    return-void
.end method

.method public setOnSingleFlingListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;)V

    return-void
.end method

.method public setOnViewDragListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;)V

    return-void
.end method

.method public setOnViewTapListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/j;)V

    return-void
.end method

.method public setRotationBy(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->D(F)V

    return-void
.end method

.method public setRotationTo(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->G(F)V

    return-void
.end method

.method public setScale(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->J(F)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->b:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->m(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k(I)V

    return-void
.end method

.method public setZoomable(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/PictureView;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->x(Z)V

    return-void
.end method
