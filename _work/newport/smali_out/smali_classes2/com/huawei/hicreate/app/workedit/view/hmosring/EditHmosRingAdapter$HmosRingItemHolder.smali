.class public Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "EditHmosRingAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "HmosRingItemHolder"
.end annotation


# static fields
.field private static final g:I


# instance fields
.field private c:F

.field private d:F

.field private e:Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;

.field private f:Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f0701d6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->g:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;->b()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->c:F

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->d:F

    .line 12
    .line 13
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->e:Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->f:Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;ZLcom/huawei/hicreate/app/workedit/data/OperationRingType;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->o(ZLcom/huawei/hicreate/app/workedit/data/OperationRingType;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic o(ZLcom/huawei/hicreate/app/workedit/data/OperationRingType;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p3, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->c:F

    .line 16
    .line 17
    sub-float/2addr p3, v0

    .line 18
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->c:F

    .line 23
    .line 24
    sub-float/2addr v0, v1

    .line 25
    mul-float/2addr p3, v0

    .line 26
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->d:F

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->d:F

    .line 38
    .line 39
    sub-float/2addr p4, v1

    .line 40
    mul-float/2addr v0, p4

    .line 41
    add-float/2addr p3, v0

    .line 42
    float-to-double p3, p3

    .line 43
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    sget p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->g:I

    .line 50
    .line 51
    int-to-double v0, p1

    .line 52
    cmpl-double p1, p3, v0

    .line 53
    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->f:Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-interface {p1, p2, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;->e(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->c:F

    .line 73
    .line 74
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->d:F

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 p1, 0x0

    .line 87
    new-array p1, p1, [Ljava/lang/Object;

    .line 88
    .line 89
    const p2, 0x7f1207f3

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->e:Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;->b()Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 31
    .line 32
    instance-of v2, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->e:Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    instance-of v3, v2, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    check-cast v2, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g(Landroid/graphics/ColorSpace$Named;)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v2, v1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0700e4

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->e:Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method


# virtual methods
.method public n(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;ZI)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->p()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->e:Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->e()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->e:Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->c()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->values()[Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v0, v0

    .line 36
    add-int/lit8 v0, v0, -0xd

    .line 37
    .line 38
    if-le p3, v0, :cond_1

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p3, 0x0

    .line 43
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->e:Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;->c:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/a;

    .line 48
    .line 49
    invoke-direct {v1, p0, p3, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/a;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;ZLcom/huawei/hicreate/app/workedit/data/OperationRingType;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->e:Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;->c:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const/high16 p1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const p1, 0x3ecccccd    # 0.4f

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
