.class public Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FrameViewHolder.java"


# instance fields
.field private c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

.field private d:Ljava/util/concurrent/Future;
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 9
    .line 10
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->q()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    instance-of v2, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->r()Landroid/graphics/ColorSpace$Named;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0702e4

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private synthetic lambda$updateSnapshot$3(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->r()Landroid/graphics/ColorSpace$Named;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->z()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->e(Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lj/c;

    .line 44
    .line 45
    invoke-direct {p1, p0, v0}, Lj/c;-><init>(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->lambda$updateSnapshot$3(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->r(Ljava/util/List;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->u(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->t(Ljava/util/List;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private q()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v0, v2

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :cond_1
    :goto_0
    return v2
.end method

.method private synthetic r(Ljava/util/List;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->showFrameMenuPopup(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e1()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->Y(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/16 p2, 0x106

    .line 83
    .line 84
    const-string v0, "{\"type\":%d, \"number\":%d}"

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic t(Ljava/util/List;Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->s()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->p()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method private synthetic u(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private updateBackgroundPadding(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->f:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    sget p1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    .line 14
    .line 15
    sget v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b:I

    .line 16
    .line 17
    invoke-virtual {p0, p1, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    sget p1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b:I

    .line 34
    .line 35
    sget v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    sget p1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a:I

    .line 46
    .line 47
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method public bindAndUpdateData(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FrameViewHolder"

    .line 4
    .line 5
    const-string p1, "bindAndUpdateData, animationInfo is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->z()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->updateBackgroundPadding(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->A()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->updateSnapshot(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->v()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->refreshIndexMessage(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 47
    .line 48
    new-instance v2, Lj/a;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0}, Lj/a;-><init>(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 61
    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 67
    .line 68
    const v1, 0x3ecccccd    # 0.4f

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 78
    .line 79
    const/high16 v1, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 87
    .line 88
    new-instance v1, Lj/b;

    .line 89
    .line 90
    invoke-direct {v1, p0, v0}, Lj/b;-><init>(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public refreshIndexMessage(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FrameViewHolder"

    .line 4
    .line 5
    const-string p1, "refreshIndexMessage, animationInfo is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 14
    .line 15
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long v1, p1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public updateSnapshot(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FrameViewHolder"

    .line 4
    .line 5
    const-string p1, "updateSnapshot, animationInfo is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->d:Ljava/util/concurrent/Future;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->d:Ljava/util/concurrent/Future;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->d:Ljava/util/concurrent/Future;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    new-instance v1, Lj/d;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lj/d;-><init>(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->d:Ljava/util/concurrent/Future;

    .line 47
    .line 48
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->x()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->y()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    sget-object v2, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    const v0, 0x7f08025f

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v0, 0x7f080245

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->e:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const v0, 0x7f080242

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const v0, 0x7f080241

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    sget-object v2, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    const v0, 0x7f08025e

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v0, 0x7f080244

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->e:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const v0, 0x7f080243

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const v0, 0x7f080240

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->q()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    const/4 v0, -0x2

    .line 34
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    const-string p0, "FrameViewHolder"

    .line 66
    .line 67
    const-string v0, "updateHolderWidth, invalid index"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/lit8 v0, v0, -0x2

    .line 91
    .line 92
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    invoke-static {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sget v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c:I

    .line 107
    .line 108
    sub-int/2addr v0, v1

    .line 109
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 110
    .line 111
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->c:Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->b:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
