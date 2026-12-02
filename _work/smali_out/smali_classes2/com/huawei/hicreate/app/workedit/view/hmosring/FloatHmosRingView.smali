.class public Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;
.super Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;
.source "FloatHmosRingView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;
    }
.end annotation


# static fields
.field private static final L:I

.field private static final M:I

.field private static final N:I


# instance fields
.field private final A:I

.field private B:Z

.field private C:I

.field private D:I

.field private E:Z

.field private F:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation
.end field

.field private H:I

.field private I:I

.field private J:Z

.field private final K:Landroid/graphics/RectF;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/HmosRingData;",
            ">;"
        }
    .end annotation
.end field

.field private final p:I

.field private q:I

.field private r:I

.field private s:I

.field private final t:I

.field private final u:I

.field private v:Ljava/lang/String;

.field private final w:Landroid/graphics/Paint;

.field private final x:Landroid/graphics/Paint;

.field private final y:Landroid/graphics/Paint;

.field private final z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f07031a

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L:I

    const v0, 0x7f070319

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M:I

    const v0, 0x7f07031b

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    const p1, 0x7f07031c

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    .line 6
    sget p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:I

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:I

    .line 7
    sget p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L:I

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 8
    sget p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M:I

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w:Landroid/graphics/Paint;

    .line 10
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->x:Landroid/graphics/Paint;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->y:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->z:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->E:Z

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    const/16 v2, 0x13

    .line 15
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:I

    .line 16
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J:Z

    .line 17
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:Landroid/graphics/RectF;

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->P()V

    const/16 p2, 0x1e

    .line 19
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->D:I

    const p2, 0x7f070499

    .line 20
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    const v2, 0x7f0701e6

    .line 21
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr p2, v2

    .line 22
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->A:I

    .line 23
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0604ee

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x7f0701cb

    .line 25
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f0602e6

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p1, p2

    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz p1, :cond_0

    .line 35
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    :cond_0
    return-void
.end method

.method static bridge synthetic A()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:I

    return v0
.end method

.method private B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FloatHmosRingView"

    const-string v0, "addChildView, mSecondRingItems is empty"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->E()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-result-object v1

    .line 9
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O(I)Landroid/graphics/PointF;

    move-result-object v3

    invoke-direct {p0, v3, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->f0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    move-result-object v3

    .line 12
    sget-object v4, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    if-eq v3, v4, :cond_1

    .line 13
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->d()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    .line 14
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->d()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getWorkActivity()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/huawei/hicreate/app/workedit/view/hmosring/b;

    invoke-direct {v4, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/b;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    const v1, 0x7f08025b

    .line 16
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->d0(Landroid/view/View;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    .line 18
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private C(Landroid/widget/FrameLayout;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/j;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/j;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private D(Landroid/view/View$OnTouchListener;ILandroid/widget/FrameLayout;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->C(Landroid/widget/FrameLayout;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/k;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/k;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V

    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p1, :cond_1

    const-string p0, "FloatHmosRingView"

    const-string p1, "addThirdColorListener touchListener is null!"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void
.end method

.method private E()Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x7f0701e6

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 3
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 4
    new-instance v1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 5
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private F()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:Landroid/graphics/RectF;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:I

    sub-int v3, v1, v2

    int-to-float v3, v3

    iput v3, v0, Landroid/graphics/RectF;->left:F

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 6
    iput v1, v0, Landroid/graphics/RectF;->top:F

    mul-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 7
    iput v3, v0, Landroid/graphics/RectF;->right:F

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 8
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->h0()V

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method private G(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    int-to-float v2, v2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private H(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v10, p1

    .line 1
    iget-object v1, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "FloatHmosRingView"

    const-string v1, "drawSecondRingBackground, mSecondRingItems is empty"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget v1, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    int-to-float v1, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    iget v2, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 4
    iget-object v2, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a()I

    move-result v2

    .line 5
    iget-object v3, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a()I

    move-result v3

    add-int/lit8 v4, v2, -0x5a

    sub-int/2addr v2, v3

    .line 6
    iget-object v3, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v5, 0xc

    if-ne v3, v5, :cond_1

    .line 7
    iget v3, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->D:I

    add-int/2addr v2, v3

    .line 8
    :cond_1
    iget v3, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    iget v5, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    add-float v6, v1, v3

    int-to-float v7, v5

    mul-float/2addr v7, v11

    sub-float/2addr v7, v1

    add-float/2addr v7, v3

    int-to-float v5, v5

    mul-float/2addr v5, v11

    sub-float/2addr v5, v1

    add-float/2addr v5, v3

    int-to-float v8, v4

    neg-int v1, v2

    int-to-float v9, v1

    const/4 v13, 0x0

    .line 9
    iget-object v14, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->y:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v6

    move v3, v6

    move v4, v7

    move v6, v8

    move v7, v9

    move v8, v13

    move-object v9, v14

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 10
    iget v1, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->A:I

    int-to-float v1, v1

    div-float/2addr v1, v11

    .line 11
    invoke-direct {p0, v12}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O(I)Landroid/graphics/PointF;

    move-result-object v2

    .line 12
    iget-object v3, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O(I)Landroid/graphics/PointF;

    move-result-object v3

    .line 13
    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v5, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->z:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v2, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 14
    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v0, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->z:Landroid/graphics/Paint;

    invoke-virtual {v10, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private I(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    int-to-float v2, v2

    add-float v5, v0, v2

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->H:I

    add-int/lit8 v0, v0, -0x5a

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:I

    mul-int/2addr v2, v3

    .line 4
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    mul-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    sub-float v6, v4, v5

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float v7, v3, v5

    int-to-float v8, v0

    neg-int v0, v2

    int-to-float v9, v0

    iget-object v11, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->y:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move-object v3, p1

    move v4, v5

    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->A:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L(I)Landroid/graphics/PointF;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L(I)Landroid/graphics/PointF;

    move-result-object v2

    .line 8
    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 9
    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private J(I)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "FloatHmosRingView"

    const-string v0, "getChildViewByIndex failed, index: {0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private K(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private L(I)Landroid/graphics/PointF;
    .locals 8

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    sub-int/2addr v0, v1

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->H:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:I

    mul-int/2addr v2, p1

    sub-int/2addr v1, v2

    .line 3
    new-instance p1, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-double v2, v2

    int-to-double v4, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    add-double/2addr v2, v6

    double-to-float v2, v2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-double v6, p0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    sub-double/2addr v6, v4

    double-to-float p0, v6

    invoke-direct {p1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method private M(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)I
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 3
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    move-result-object v1

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method private N(I)I
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->C:I

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->D:I

    mul-int/2addr p0, p1

    sub-int/2addr v0, p0

    return v0
.end method

.method private O(I)Landroid/graphics/PointF;
    .locals 10

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    sub-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a()I

    move-result p1

    .line 3
    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-double v2, v2

    int-to-double v4, v0

    int-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    add-double/2addr v2, v8

    double-to-float p1, v2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-double v2, p0

    .line 4
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    double-to-float p0, v2

    invoke-direct {v1, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method private P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:Landroid/graphics/RectF;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:I

    sub-int v2, v1, p0

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->left:F

    sub-int/2addr v1, p0

    int-to-float v1, v1

    .line 2
    iput v1, v0, Landroid/graphics/RectF;->top:F

    mul-int/lit8 v3, p0, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    .line 3
    iput v2, v0, Landroid/graphics/RectF;->right:F

    mul-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    add-float/2addr v1, p0

    .line 4
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->K()[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 v3, -0x1

    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/f;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/f;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/n;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/n;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private S(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v1

    sub-float v2, p1, v2

    int-to-float v1, v1

    sub-float/2addr p1, v1

    mul-float/2addr v2, p1

    iget p1, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, p1

    sub-float v0, p2, v0

    int-to-float p1, p1

    sub-float/2addr p2, p1

    mul-float/2addr v0, p2

    add-float/2addr v2, v0

    float-to-double p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 2
    new-instance p2, Ljava/math/BigDecimal;

    float-to-double v0, p1

    invoke-direct {p2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 3
    invoke-virtual {p2}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic T(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    move-result p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;I)V

    return-void
.end method

.method private synthetic U([IILcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "FloatHmosRingView"

    const-string p1, "addColorBallListener workActivity.getBinding is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    const/4 v1, 0x0

    aget v1, p1, v1

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    add-int/2addr v1, p0

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v1, p2

    const/4 p0, 0x1

    aget p0, p1, p0

    invoke-virtual {p3, v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showMiniColorPicker(Landroid/view/View;II)V

    return-void
.end method

.method private synthetic V(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    const v0, 0x7f070521

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getWorkActivity()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/c;

    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/c;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;[II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic W(ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getWorkActivity()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/o;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/o;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic X(ILcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p0

    .line 3
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->afterRingSelectColor(I)V

    return-void
.end method

.method private static synthetic Y(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic Z(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->H:I

    return-void
.end method

.method private static synthetic a0(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setSelected(Z)V

    return-void
.end method

.method private addColorChildView(Landroid/view/View$OnTouchListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FloatHmosRingView"

    const-string p1, "addColorChildView, mColorEntities is empty"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->E()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-result-object v1

    .line 8
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L(I)Landroid/graphics/PointF;

    move-result-object v3

    .line 10
    invoke-direct {p0, v3, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->f0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 11
    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    div-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float/2addr v4, v6

    float-to-int v4, v4

    .line 12
    iget v3, v3, Landroid/graphics/PointF;->y:F

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v3, v5

    float-to-int v3, v3

    .line 13
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    sub-int v7, v4, v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v5, Landroid/graphics/RectF;->left:F

    .line 14
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->top:F

    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    sub-int v7, v3, v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v5, Landroid/graphics/RectF;->top:F

    .line 15
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->right:F

    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    add-int/2addr v4, v7

    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    add-int/2addr v4, v7

    int-to-float v4, v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v5, Landroid/graphics/RectF;->right:F

    .line 16
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    add-int/2addr v3, v6

    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    add-int/2addr v3, v6

    int-to-float v3, v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v4, Landroid/graphics/RectF;->bottom:F

    if-nez v0, :cond_1

    const v3, 0x7f080771

    .line 17
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    .line 18
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;I)V

    :goto_1
    const v1, 0x7f08025b

    .line 19
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 20
    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->D(Landroid/view/View$OnTouchListener;ILandroid/widget/FrameLayout;)V

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private static synthetic b0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/e;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/e;-><init>(Z)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private c0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g(Landroid/graphics/ColorSpace$Named;)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    const/4 p0, 0x1

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    const p0, 0x7f0700d2

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const p2, 0x7f060506

    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    const p0, 0x7f0700e3

    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 9
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private d0(Landroid/view/View;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$2;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$2;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private f0(Landroid/graphics/PointF;Landroid/view/View;)V
    .locals 3

    const-string v0, "FloatHmosRingView"

    if-nez p2, :cond_0

    const-string p0, "updateIconLocation, view is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_1

    const-string p0, "updateIconLocation, LayoutParams is invalid"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    div-int/lit8 v1, v1, 0x2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    mul-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    iget v2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, v2

    goto :goto_0

    .line 8
    :cond_2
    iget p0, p1, Landroid/graphics/PointF;->x:F

    :goto_0
    int-to-float v2, v1

    sub-float/2addr p0, v2

    float-to-int p0, p0

    .line 9
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 10
    iget p0, p1, Landroid/graphics/PointF;->y:F

    int-to-float p1, v1

    sub-float/2addr p0, p1

    float-to-int p0, p0

    .line 11
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Z(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    return-void
.end method

.method private getWorkActivity()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/WorkActivity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->lambda$startAction$4(Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V

    return-void
.end method

.method private h0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->f()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b()V

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e(II)V

    return-void
.end method

.method public static synthetic i(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->a0(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method private i0(I)V
    .locals 3

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    const/16 v0, -0x5a

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    const/16 v0, -0x78

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    const/16 v0, -0x96

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    if-gt p1, v0, :cond_3

    const/16 v0, -0xb4

    goto :goto_0

    :cond_3
    const/16 v0, 0xb

    if-ne p1, v0, :cond_4

    const/16 v0, -0xd2

    goto :goto_0

    :cond_4
    const/16 v0, -0xf0

    :goto_0
    add-int/lit8 v1, p1, -0x1

    .line 1
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->D:I

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->C:I

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, p0, v0

    const-string p1, "FloatHmosRingView"

    const-string v0, "updateStartAngle, mStartAngle:{0}, size:{1}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->lambda$dismiss$13(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->T(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->h0()V

    return-void
.end method

.method private synthetic lambda$dismiss$13(Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "dismiss_alpha"

    .line 1
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v1, "second_ring"

    .line 2
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v2, "first_ring"

    .line 3
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 5
    new-instance v0, Ljava/math/BigDecimal;

    sget v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-double v2, v2

    invoke-direct {v0, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 6
    new-instance v0, Ljava/math/BigDecimal;

    sget v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-double v2, v2

    invoke-direct {v0, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 7
    new-instance p1, Ljava/math/BigDecimal;

    sget v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-direct {p1, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:I

    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J(I)Landroid/view/View;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->e(I)V

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O(I)Landroid/graphics/PointF;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->f0(Landroid/graphics/PointF;Landroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method private synthetic lambda$showThirdRing$5(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 2
    new-instance v0, Ljava/math/BigDecimal;

    const/high16 v1, 0x41980000    # 19.0f

    mul-float/2addr p1, v1

    float-to-double v1, p1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:I

    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J(I)Landroid/view/View;

    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L(I)Landroid/graphics/PointF;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->f0(Landroid/graphics/PointF;Landroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method private synthetic lambda$startAction$4(Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v2

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    add-int/2addr v1, p0

    const/4 p0, 0x1

    aput v1, v0, p0

    .line 3
    invoke-interface {p1, v0}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onGlobalColorPickerClick([I)V

    return-void
.end method

.method private synthetic lambda$startShowAnimation$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method private synthetic lambda$startShowAnimation$3(Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "first_ring"

    .line 1
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v1, "second_ring"

    .line 2
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 3
    new-instance v1, Ljava/math/BigDecimal;

    sget v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-double v2, v2

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 4
    new-instance v1, Ljava/math/BigDecimal;

    sget v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-double v2, v2

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 5
    new-instance v0, Ljava/math/BigDecimal;

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v1, p1

    float-to-double v1, v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->D:I

    .line 6
    new-instance v0, Ljava/math/BigDecimal;

    sget v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-double v1, v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:I

    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J(I)Landroid/view/View;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->e(I)V

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O(I)Landroid/graphics/PointF;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->f0(Landroid/graphics/PointF;Landroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public static synthetic m(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->b0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->lambda$startShowAnimation$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Y(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->V(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;[IILcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->U([IILcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->lambda$startShowAnimation$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->W(ILandroid/view/View;)V

    return-void
.end method

.method private setFunctionItemSelect(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getWorkActivity()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/d;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/d;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private showThirdRing(Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Q()V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->addColorChildView(Landroid/view/View$OnTouchListener;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->h0()V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J:Z

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 5
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x10c0006

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/i;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/i;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startShowAnimation(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x10c000d

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/h;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/h;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v0, [F

    .line 4
    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x10c0006

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v0, [F

    .line 6
    fill-array-data v3, :array_2

    const-string v4, "first_ring"

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v4, v0, [F

    .line 7
    fill-array-data v4, :array_3

    const-string v5, "second_ring"

    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v5, v0, [Landroid/animation/PropertyValuesHolder;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    .line 8
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 9
    new-instance v4, Lcom/huawei/hicreate/app/workedit/view/hmosring/g;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/g;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    new-instance v4, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;

    invoke-direct {v4, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array p1, v0, [Landroid/animation/Animator;

    aput-object v1, p1, v6

    aput-object v2, p1, v3

    .line 12
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 13
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->lambda$showThirdRing$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;ILcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->X(ILcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:I

    return-void
.end method

.method static bridge synthetic y()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M:I

    return v0
.end method

.method static bridge synthetic z()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L:I

    return v0
.end method


# virtual methods
.method public R()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->i0(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 7
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-direct {v2, v3, v4, v5}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;-><init>(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;ILcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c()V
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->setFunctionItemSelect(Z)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    .line 2
    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-array v3, v1, [F

    .line 3
    fill-array-data v3, :array_1

    const-string v4, "dismiss_alpha"

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v4, v1, [F

    .line 4
    fill-array-data v4, :array_2

    const-string v5, "second_ring"

    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v5, v1, [F

    .line 5
    fill-array-data v5, :array_3

    const-string v6, "first_ring"

    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v6, v0

    const/4 v0, 0x1

    aput-object v4, v6, v0

    aput-object v5, v6, v1

    .line 6
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/a;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/a;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$3;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f266666    # 0.65f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data
.end method

.method public e0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->b()Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "FloatHmosRingView"

    const-string p1, "startAction clickListener is null!"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E0(Z)V

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-interface {p1, v4}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onFlipClick(Z)V

    goto :goto_0

    .line 9
    :pswitch_2
    invoke-interface {p1, v2}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onFlipClick(Z)V

    goto :goto_0

    .line 10
    :pswitch_3
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onColorPickerClick()V

    goto :goto_0

    .line 11
    :pswitch_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v3

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    add-int/2addr v3, p0

    invoke-interface {p1, v1, v3}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onLayerDetectionClick(II)V

    goto :goto_0

    .line 12
    :pswitch_5
    invoke-static {v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onPasteClick(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :pswitch_6
    invoke-static {v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    .line 15
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onCutClick()V

    goto :goto_0

    .line 16
    :pswitch_7
    invoke-static {v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    .line 17
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onCopyClick()V

    goto :goto_0

    .line 18
    :pswitch_8
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/m;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/m;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V

    const-wide/16 p0, 0x64

    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 19
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd1

    new-array v1, v2, [Ljava/lang/Object;

    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "{\"type\":%d}"

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected f()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f()V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    int-to-float v0, v0

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v1

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    int-to-float v0, v0

    iget v1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    int-to-float v0, v0

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v1

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    :goto_0
    return-void
.end method

.method public g0(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FloatHmosRingView"

    const-string v3, "updatePasteEnable."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v:Ljava/lang/String;

    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->d:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x3ecccccd    # 0.4f

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/HmosRingData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    return-object p0
.end method

.method public onColorPickerClick(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->showThirdRing(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    .line 4
    :goto_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 5
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    if-nez p1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 7
    :goto_1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b()V

    .line 9
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e(II)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G(Landroid/graphics/Canvas;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->H(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->E:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S(FF)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->B:Z

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->B:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->getMarginStart()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v2, :cond_7

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 p1, 0x3

    if-eq v4, p1, :cond_3

    goto/16 :goto_3

    .line 8
    :cond_3
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    goto/16 :goto_3

    .line 9
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->l:F

    sub-float/2addr v1, v4

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->m:F

    sub-float/2addr p1, v4

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v4

    if-eqz v4, :cond_5

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :cond_5
    int-to-float v0, v0

    add-float/2addr v0, v1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    float-to-int v0, p1

    add-int/2addr v3, v0

    .line 13
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    mul-float/2addr v1, v1

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    .line 15
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 16
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b()V

    .line 17
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e(II)V

    goto :goto_3

    .line 18
    :cond_7
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    if-nez p1, :cond_8

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    goto :goto_2

    .line 20
    :cond_8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    sub-int/2addr p1, v0

    goto :goto_1

    .line 21
    :cond_9
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    add-int/2addr p1, v0

    .line 22
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    move-result-object v0

    new-instance v3, Landroid/graphics/PointF;

    int-to-float p1, p1

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-direct {v3, p1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->d(Landroid/graphics/PointF;)V

    .line 23
    :goto_2
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    goto :goto_3

    .line 24
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->l:F

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->m:F

    :goto_3
    return v2
.end method

.method public setColorPickTouchListenerIfNeed(Landroid/view/View$OnTouchListener;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "FloatHmosRingView"

    const-string p1, "setColorPickTouchListenerIfNeed onTouchListener is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public setHostColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Landroid/view/View;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/widget/FrameLayout;

    const-string v2, "FloatHmosRingView"

    if-nez v1, :cond_0

    const-string p0, "setHostColor view is invalid!"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "setHostColor getChildCount empty!"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_2

    .line 8
    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;I)V

    :cond_2
    return-void
.end method

.method public show(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->a()Landroid/graphics/PointF;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    iget v2, v0, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, v0, Landroid/graphics/PointF;->y:F

    float-to-int v2, v2

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "FloatHmosRingView"

    const-string v5, "show, point x: {0}, y: {1}"

    .line 4
    invoke-static {v2, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->d(Landroid/graphics/PointF;)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 7
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    mul-int/lit8 v5, v2, 0x2

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v5, v2, 0x2

    .line 8
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Point;->set(II)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->P()V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->R()V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->B()V

    .line 13
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->E:Z

    .line 14
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J:Z

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    goto :goto_0

    .line 16
    :cond_0
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    :goto_0
    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 17
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 18
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/l;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/l;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 19
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->d:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x3ecccccd    # 0.4f

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    :cond_1
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->setFunctionItemSelect(Z)V

    .line 23
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 24
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->startShowAnimation(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V

    return-void
.end method
