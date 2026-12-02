.class public Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FrameViewHolder.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

.field private b:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->q()I

    move-result v1

    .line 3
    instance-of v2, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    if-eqz v2, :cond_0

    .line 4
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->r()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    .line 6
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-direct {v2, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    const v0, 0x7f0702e2

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$updateSnapshot$3(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->r()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->z()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->b(Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    new-instance p1, Lj/c;

    invoke-direct {p1, p0, v0}, Lj/c;-><init>(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->lambda$updateSnapshot$3(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->r(Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->u(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->t(Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private q()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method private synthetic r(Ljava/util/List;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result v0

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->showFrameMenuPopup(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e1()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->Y(I)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 p2, 0x106

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "{\"type\":%d, \"number\":%d}"

    invoke-virtual {p1, p2, p0, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic t(Ljava/util/List;Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->s()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->p()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic u(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->A()V

    return-void
.end method

.method private updateBackgroundPadding(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->f:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    sget p1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    sget v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b:I

    invoke-virtual {p0, p1, p1, v0, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    sget p1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b:I

    sget v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    sget p1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bindAndUpdateData(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "FrameViewHolder"

    const-string p1, "bindAndUpdateData, animationInfo is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->z()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->updateBackgroundPadding(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->A()V

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->updateSnapshot(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->v()V

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->refreshIndexMessage(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    new-instance v2, Lj/a;

    invoke-direct {v2, p0, v0}, Lj/a;-><init>(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne p1, v1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    new-instance v1, Lj/b;

    invoke-direct {v1, p0, v0}, Lj/b;-><init>(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public refreshIndexMessage(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "FrameViewHolder"

    const-string p1, "refreshIndexMessage, animationInfo is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateSnapshot(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "FrameViewHolder"

    const-string p1, "updateSnapshot, animationInfo is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->b:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->b:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->b:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 4
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lj/d;

    invoke-direct {v1, p0, p1}, Lj/d;-><init>(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->b:Ljava/util/concurrent/Future;

    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->x()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->y()V

    :goto_0
    return-void
.end method

.method public w()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    sget-object v2, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne v0, v2, :cond_0

    const v0, 0x7f08025e

    goto :goto_0

    :cond_0
    const v0, 0x7f080244

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->e:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f080241

    goto :goto_1

    :cond_1
    const v0, 0x7f080240

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    sget-object v2, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne v0, v2, :cond_0

    const v0, 0x7f08025d

    goto :goto_0

    :cond_0
    const v0, 0x7f080243

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->e:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f080242

    goto :goto_1

    :cond_1
    const v0, 0x7f08023f

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method public z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 3
    instance-of v4, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v4, :cond_1

    return-void

    .line 4
    :cond_1
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->q()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v0, -0x2

    .line 6
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 9
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v1

    .line 10
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v4

    if-nez v4, :cond_3

    const-string p0, "FrameViewHolder"

    const-string v0, "updateHolderWidth, invalid index"

    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object v0

    goto :goto_1

    .line 13
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object v0

    .line 14
    :goto_1
    invoke-static {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I

    move-result v0

    sget v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c:I

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->a:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
