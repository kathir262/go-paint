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
.field private static final P:I

.field private static final Q:I

.field private static final R:I

.field private static final S:Lcom/huawei/hicreate/data/sp/SpUtils;


# instance fields
.field private final A:Landroid/graphics/Paint;

.field private final B:Landroid/graphics/Paint;

.field private final C:I

.field private D:Z

.field private E:J

.field private F:I

.field private G:Z

.field private H:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

.field private final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation
.end field

.field private J:I

.field private K:I

.field private L:Z

.field private M:Z

.field private final N:Landroid/graphics/RectF;

.field private O:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field protected final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/HmosRingData;",
            ">;"
        }
    .end annotation
.end field

.field protected p:I

.field protected q:Z

.field protected final r:I

.field protected final s:I

.field protected t:I

.field private final u:I

.field private v:I

.field private w:I

.field private x:Ljava/lang/String;

.field private final y:Landroid/graphics/Paint;

.field private final z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f07031c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->P:I

    .line 9
    .line 10
    const v0, 0x7f07031b

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Q:I

    .line 18
    .line 19
    const v0, 0x7f07031e

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->R:I

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 33
    .line 34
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

    sget p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->R:I

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    sget-object p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string p2, "settings_page_db"

    .line 5
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p1

    const-string p2, "right_page"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:Z

    const p1, 0x7f07031f

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    sget p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->P:I

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v:I

    sget p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Q:I

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w:I

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->y:Landroid/graphics/Paint;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->z:Landroid/graphics/Paint;

    .line 9
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->A:Landroid/graphics/Paint;

    .line 10
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->B:Landroid/graphics/Paint;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Z

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    const/16 p2, 0x13

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:I

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L:Z

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M:Z

    .line 12
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->W()V

    const/16 p2, 0x1e

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F:I

    const p2, 0x7f07049c

    .line 14
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    const p3, 0x7f0701e8

    .line 15
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->C:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v3, 0x7f0604f1

    invoke-virtual {p3, v3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x7f0701cc

    .line 18
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f0602e8

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p2, p2

    .line 23
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz p1, :cond_0

    .line 28
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->H:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic C()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->P:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic D()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->R:I

    .line 2
    .line 3
    return v0
.end method

.method private E()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    add-int/lit16 v0, v0, 0x168

    .line 6
    .line 7
    :cond_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/16 v3, 0x10e

    .line 12
    .line 13
    const/16 v4, 0x5a

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    if-lt v0, v4, :cond_2

    .line 18
    .line 19
    if-lt v0, v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :cond_2
    :goto_0
    return v1

    .line 24
    :cond_3
    if-le v0, v4, :cond_4

    .line 25
    .line 26
    if-le v0, v3, :cond_5

    .line 27
    .line 28
    :cond_4
    move v1, v2

    .line 29
    :cond_5
    return v1
.end method

.method private G(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/g;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private H(Landroid/view/View$OnTouchListener;ILandroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G(Landroid/widget/FrameLayout;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/o;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/o;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p0, "FloatHmosRingView"

    .line 18
    .line 19
    const-string p1, "addThirdColorListener touchListener is null!"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private I()Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0701e8

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method private J()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u0()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->x0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private K(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->z:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->y:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private L(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "FloatHmosRingView"

    .line 14
    .line 15
    const-string v1, "drawSecondRingBackground, mSecondRingItems is empty"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v1, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v11, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v1, v11

    .line 27
    iget v2, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    add-float/2addr v1, v2

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getSecondRingStartAngle()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getSecondRingEndAngle()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    add-int/lit8 v2, v12, -0x5a

    .line 40
    .line 41
    sub-int v3, v12, v13

    .line 42
    .line 43
    iget-boolean v4, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:Z

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/16 v4, -0x14a

    .line 48
    .line 49
    if-gt v3, v4, :cond_2

    .line 50
    .line 51
    iget v4, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F:I

    .line 52
    .line 53
    sub-int/2addr v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v4, 0x14a

    .line 56
    .line 57
    if-lt v3, v4, :cond_2

    .line 58
    .line 59
    iget v4, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F:I

    .line 60
    .line 61
    add-int/2addr v3, v4

    .line 62
    :cond_2
    :goto_0
    iget v4, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 63
    .line 64
    iget v5, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    .line 65
    .line 66
    sub-int/2addr v4, v5

    .line 67
    int-to-float v4, v4

    .line 68
    add-float v6, v1, v4

    .line 69
    .line 70
    int-to-float v7, v5

    .line 71
    mul-float/2addr v7, v11

    .line 72
    sub-float/2addr v7, v1

    .line 73
    add-float/2addr v7, v4

    .line 74
    int-to-float v5, v5

    .line 75
    mul-float/2addr v5, v11

    .line 76
    sub-float/2addr v5, v1

    .line 77
    add-float/2addr v5, v4

    .line 78
    int-to-float v8, v2

    .line 79
    neg-int v1, v3

    .line 80
    int-to-float v9, v1

    .line 81
    const/4 v14, 0x0

    .line 82
    iget-object v15, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->A:Landroid/graphics/Paint;

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    move v2, v6

    .line 87
    move v3, v6

    .line 88
    move v4, v7

    .line 89
    move v6, v8

    .line 90
    move v7, v9

    .line 91
    move v8, v14

    .line 92
    move-object v9, v15

    .line 93
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    iget v1, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->C:I

    .line 97
    .line 98
    int-to-float v1, v1

    .line 99
    div-float/2addr v1, v11

    .line 100
    invoke-direct {v0, v12}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N(I)Landroid/graphics/PointF;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v0, v13}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N(I)Landroid/graphics/PointF;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 109
    .line 110
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    iget-object v5, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->B:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v10, v4, v2, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 118
    .line 119
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 120
    .line 121
    iget-object v0, v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->B:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v10, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private M(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    add-float v5, v0, v2

    .line 11
    .line 12
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x5a

    .line 15
    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:I

    .line 25
    .line 26
    mul-int/2addr v2, v3

    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->E()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    mul-int/2addr v2, v3

    .line 32
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 33
    .line 34
    mul-int/lit8 v4, v3, 0x2

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    sub-float v6, v4, v5

    .line 38
    .line 39
    mul-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    sub-float v7, v3, v5

    .line 43
    .line 44
    int-to-float v8, v0

    .line 45
    neg-int v0, v2

    .line 46
    int-to-float v9, v0

    .line 47
    const/4 v10, 0x0

    .line 48
    iget-object v11, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->A:Landroid/graphics/Paint;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    move v4, v5

    .line 52
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->C:I

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    div-float/2addr v0, v1

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Q(I)Landroid/graphics/PointF;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Q(I)Landroid/graphics/PointF;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->B:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {p1, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 86
    .line 87
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 88
    .line 89
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->B:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private N(I)Landroid/graphics/PointF;
    .locals 10

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    new-instance v1, Landroid/graphics/PointF;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 14
    .line 15
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    int-to-double v2, v2

    .line 18
    int-to-double v4, v0

    .line 19
    int-to-double v6, p1

    .line 20
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    mul-double/2addr v8, v4

    .line 29
    add-double/2addr v2, v8

    .line 30
    double-to-float p1, v2

    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 32
    .line 33
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    int-to-double v2, p0

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    mul-double/2addr v4, v6

    .line 45
    sub-double/2addr v2, v4

    .line 46
    double-to-float p0, v2

    .line 47
    invoke-direct {v1, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method private O(I)Landroid/view/View;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "FloatHmosRingView"

    .line 24
    .line 25
    const-string v0, "getChildViewByIndex failed, index: {0}"

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private P(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->R(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private Q(I)Landroid/graphics/PointF;
    .locals 8

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J:I

    .line 12
    .line 13
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:I

    .line 14
    .line 15
    mul-int/2addr v2, p1

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->E()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    mul-int/2addr v2, p1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    new-instance p1, Landroid/graphics/PointF;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 25
    .line 26
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    int-to-double v2, v2

    .line 29
    int-to-double v4, v0

    .line 30
    int-to-double v0, v1

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    mul-double/2addr v6, v4

    .line 40
    add-double/2addr v2, v6

    .line 41
    double-to-float v2, v2

    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 43
    .line 44
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    int-to-double v6, p0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    mul-double/2addr v4, v0

    .line 56
    sub-double/2addr v6, v4

    .line 57
    double-to-float p0, v6

    .line 58
    invoke-direct {p1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private R(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getItems()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getItems()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne v1, p1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, -0x1

    .line 33
    :goto_1
    return v0
.end method

.method private V(FF)V
    .locals 2

    .line 1
    mul-float/2addr p1, p1

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    mul-float/2addr p2, p2

    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    add-float/2addr p1, p2

    .line 12
    float-to-double p1, p1

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    double-to-float p1, p1

    .line 18
    const/high16 p2, 0x40a00000    # 5.0f

    .line 19
    .line 20
    cmpl-float p1, p1, p2

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b()V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 31
    .line 32
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e(II)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iget-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->E:J

    .line 46
    .line 47
    sub-long/2addr p1, v0

    .line 48
    const-wide/16 v0, 0x190

    .line 49
    .line 50
    cmp-long p1, p1, v0

    .line 51
    .line 52
    if-lez p1, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->l0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 4
    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w:I

    .line 6
    .line 7
    sub-int v2, v1, p0

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    sub-int/2addr v1, p0

    .line 13
    int-to-float v1, v1

    .line 14
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    mul-int/lit8 v3, p0, 0x2

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    add-float/2addr v2, v3

    .line 20
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    mul-int/lit8 p0, p0, 0x2

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    add-float/2addr v1, p0

    .line 26
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    return-void
.end method

.method private X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->K()[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 15
    .line 16
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/c;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/c;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/d;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/d;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private a0(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    sub-float v2, p1, v2

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sub-float/2addr p1, v1

    .line 10
    mul-float/2addr v2, p1

    .line 11
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    int-to-float v0, p1

    .line 14
    sub-float v0, p2, v0

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    sub-float/2addr p2, p1

    .line 18
    mul-float/2addr v0, p2

    .line 19
    add-float/2addr v2, v0

    .line 20
    float-to-double p1, v2

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    double-to-float p1, p1

    .line 26
    new-instance p2, Ljava/math/BigDecimal;

    .line 27
    .line 28
    float-to-double v0, p1

    .line 29
    invoke-direct {p2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/math/BigDecimal;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w:I

    .line 37
    .line 38
    if-gt p1, p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    return p0
.end method

.method private addColorChildView(Landroid/view/View$OnTouchListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "FloatHmosRingView"

    .line 10
    .line 11
    const-string p1, "addColorChildView, mColorEntities is empty"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 29
    .line 30
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Q(I)Landroid/graphics/PointF;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v3, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 62
    .line 63
    div-int/lit8 v6, v5, 0x2

    .line 64
    .line 65
    int-to-float v6, v6

    .line 66
    sub-float/2addr v4, v6

    .line 67
    float-to-int v4, v4

    .line 68
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    div-int/lit8 v5, v5, 0x2

    .line 71
    .line 72
    int-to-float v5, v5

    .line 73
    sub-float/2addr v3, v5

    .line 74
    float-to-int v3, v3

    .line 75
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 76
    .line 77
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 78
    .line 79
    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 80
    .line 81
    sub-int v7, v4, v7

    .line 82
    .line 83
    int-to-float v7, v7

    .line 84
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iput v6, v5, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 91
    .line 92
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 95
    .line 96
    sub-int v7, v3, v7

    .line 97
    .line 98
    int-to-float v7, v7

    .line 99
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iput v6, v5, Landroid/graphics/RectF;->top:F

    .line 104
    .line 105
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 106
    .line 107
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 108
    .line 109
    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 110
    .line 111
    add-int/2addr v4, v7

    .line 112
    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 113
    .line 114
    add-int/2addr v4, v7

    .line 115
    int-to-float v4, v4

    .line 116
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput v4, v5, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 123
    .line 124
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 125
    .line 126
    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 127
    .line 128
    add-int/2addr v3, v6

    .line 129
    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 130
    .line 131
    add-int/2addr v3, v6

    .line 132
    int-to-float v3, v3

    .line 133
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iput v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 138
    .line 139
    if-nez v0, :cond_1

    .line 140
    .line 141
    const v3, 0x7f08077c

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->n0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;I)V

    .line 161
    .line 162
    .line 163
    :goto_1
    const v1, 0x7f08025c

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->H(Landroid/view/View$OnTouchListener;ILandroid/widget/FrameLayout;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_2
    return-void
.end method

.method private synthetic b0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->n0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic c0([IILcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "FloatHmosRingView"

    .line 8
    .line 9
    const-string p1, "addColorBallListener workActivity.getBinding is null!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget v1, p1, v1

    .line 23
    .line 24
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 25
    .line 26
    add-int/2addr v1, p0

    .line 27
    div-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    sub-int/2addr v1, p2

    .line 30
    const/4 p0, 0x1

    .line 31
    aget p0, p1, p0

    .line 32
    .line 33
    invoke-virtual {p3, v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showMiniColorPicker(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic d0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f070524

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getWorkActivity()Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/h;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/h;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;[II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic e0(ILcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->afterRingSelectColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic f0(ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getWorkActivity()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/q;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/q;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;[IILcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c0([IILcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->h0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->lambda$startAction$4(Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic i0(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->i0(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic j0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/f;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/f;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->f0(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->b0(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->c()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v3, p2

    .line 27
    move-object v5, p3

    .line 28
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    return v1
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->b0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/huawei/hicreate/app/settings/SettingsTabType;->c:Lcom/huawei/hicreate/app/settings/SettingsTabType;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->c0(Lcom/huawei/hicreate/app/settings/SettingsTabType;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$dismiss$14(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    const-string v0, "dismiss_alpha"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "second_ring"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, "first_ring"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/math/BigDecimal;

    .line 41
    .line 42
    sget v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->P:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    mul-float/2addr v2, p1

    .line 46
    float-to-double v2, v2

    .line 47
    invoke-direct {v0, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v:I

    .line 55
    .line 56
    new-instance v0, Ljava/math/BigDecimal;

    .line 57
    .line 58
    sget v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Q:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    mul-float/2addr v2, p1

    .line 62
    float-to-double v2, v2

    .line 63
    invoke-direct {v0, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w:I

    .line 71
    .line 72
    new-instance p1, Ljava/math/BigDecimal;

    .line 73
    .line 74
    sget v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->R:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    mul-float/2addr v0, v1

    .line 78
    float-to-double v0, v0

    .line 79
    invoke-direct {p1, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge p1, v0, :cond_0

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->e(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->T(I)Landroid/graphics/PointF;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 p1, p1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private synthetic lambda$showThirdRing$5(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Ljava/math/BigDecimal;

    .line 6
    .line 7
    const/high16 v1, 0x41980000    # 19.0f

    .line 8
    .line 9
    mul-float/2addr p1, v1

    .line 10
    float-to-double v1, p1

    .line 11
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, p1

    .line 36
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Q(I)Landroid/graphics/PointF;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic lambda$startAction$4(Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 15
    .line 16
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    add-int/2addr v1, p0

    .line 19
    filled-new-array {v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onGlobalColorPickerClick([I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$startShowAnimation$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$startShowAnimation$3(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    const-string v0, "first_ring"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "second_ring"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance v1, Ljava/math/BigDecimal;

    .line 26
    .line 27
    sget v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->P:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    mul-float/2addr v2, v0

    .line 31
    float-to-double v2, v2

    .line 32
    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v:I

    .line 40
    .line 41
    new-instance v1, Ljava/math/BigDecimal;

    .line 42
    .line 43
    sget v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Q:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    mul-float/2addr v2, v0

    .line 47
    float-to-double v2, v2

    .line 48
    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w:I

    .line 56
    .line 57
    new-instance v0, Ljava/math/BigDecimal;

    .line 58
    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 60
    .line 61
    mul-float/2addr v1, p1

    .line 62
    float-to-double v1, v1

    .line 63
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F:I

    .line 71
    .line 72
    new-instance v0, Ljava/math/BigDecimal;

    .line 73
    .line 74
    sget v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->R:I

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    mul-float/2addr v1, p1

    .line 78
    float-to-double v1, v1

    .line 79
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge p1, v0, :cond_0

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->e(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->T(I)Landroid/graphics/PointF;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 p1, p1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->j0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->H:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g(Landroid/graphics/ColorSpace$Named;)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->H:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 38
    .line 39
    .line 40
    const p0, 0x7f0700d3

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const p2, 0x7f060509

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 62
    .line 63
    .line 64
    const p0, 0x7f0700e4

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-float p0, p0

    .line 72
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;ILcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->e0(ILcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->lambda$startShowAnimation$3(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "is_ring_center_tip_shown"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f0d016f

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 56
    .line 57
    const/4 v4, -0x2

    .line 58
    invoke-direct {v1, v0, v4, v4, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 62
    .line 63
    const v1, 0x7f0a07a9

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v5, 0x7f1206ff

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 95
    .line 96
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w:I

    .line 97
    .line 98
    add-int/2addr v1, v2

    .line 99
    const v2, 0x7f0701e9

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v1, v2

    .line 107
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 108
    .line 109
    neg-int v2, v2

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    div-int/lit8 v0, v0, 0x2

    .line 115
    .line 116
    sub-int/2addr v2, v0

    .line 117
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 118
    .line 119
    const v3, 0x800033

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->g0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private q0()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "is_ring_color_tip_shown"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    add-int/2addr v0, v3

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v4, 0x7f0d016e

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v1, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v4, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 70
    .line 71
    const/4 v5, -0x2

    .line 72
    invoke-direct {v4, v1, v5, v5, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 76
    .line 77
    const v4, 0x7f0a07a9

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const v6, 0x7f1206fd

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    div-int/lit8 v2, v2, 0x2

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    div-int/lit8 v3, v3, 0x2

    .line 119
    .line 120
    sub-int/2addr v2, v3

    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    neg-int v1, v1

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sub-int/2addr v1, v3

    .line 131
    const v3, 0x7f0701e9

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sub-int/2addr v1, v3

    .line 139
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 140
    .line 141
    const v3, 0x800033

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->lambda$dismiss$14(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->k0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private setFirstRingPressed(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f07031d

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x7f07031c

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->z:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const p1, 0x7f0602e9

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const p1, 0x7f0602e8

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private setFunctionItemSelect(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getWorkActivity()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/l;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/l;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showThirdRing(Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->X()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->addColorChildView(Landroid/view/View$OnTouchListener;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->x0()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [F

    .line 15
    .line 16
    fill-array-data p1, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v0, 0x12c

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x10a0005

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/p;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/p;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$2;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startShowAnimation(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x10a0005

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/j;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/j;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    new-array v2, v0, [F

    .line 40
    .line 41
    fill-array-data v2, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide/16 v3, 0x12c

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x10a0005

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    new-array v3, v0, [F

    .line 69
    .line 70
    fill-array-data v3, :array_2

    .line 71
    .line 72
    .line 73
    const-string v4, "first_ring"

    .line 74
    .line 75
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-array v4, v0, [F

    .line 80
    .line 81
    fill-array-data v4, :array_3

    .line 82
    .line 83
    .line 84
    const-string v5, "second_ring"

    .line 85
    .line 86
    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-array v5, v0, [Landroid/animation/PropertyValuesHolder;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    aput-object v3, v5, v6

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    aput-object v4, v5, v3

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lcom/huawei/hicreate/app/workedit/view/hmosring/k;

    .line 102
    .line 103
    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/k;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;

    .line 110
    .line 111
    invoke-direct {v4, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 118
    .line 119
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 120
    .line 121
    .line 122
    new-array p1, v0, [Landroid/animation/Animator;

    .line 123
    .line 124
    aput-object v1, p1, v6

    .line 125
    .line 126
    aput-object v2, p1, v3

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 4
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_3
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->d0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$5;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    invoke-interface {p2}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onEnterImmersive()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    invoke-interface {p2}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onCanvasFitScreen()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-interface {p2}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onCopyCanvas()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    invoke-interface {p2}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onMergeDown()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    invoke-interface {p2}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onClearActiveLayer()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->E0(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->lambda$startShowAnimation$2(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w:I

    .line 6
    .line 7
    sub-int v3, v1, v2

    .line 8
    .line 9
    int-to-float v3, v3

    .line 10
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    int-to-float v1, v1

    .line 14
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    mul-int/lit8 v4, v2, 0x2

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    add-float/2addr v3, v4

    .line 20
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    mul-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    add-float/2addr v1, v2

    .line 26
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 70
    .line 71
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 111
    .line 112
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 119
    .line 120
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 127
    .line 128
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "FloatHmosRingView"

    .line 139
    .line 140
    const-string v2, "updateActualArea, left:{0}, top:{1}, right:{2}, bottom:{3}"

    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->f()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->lambda$showThirdRing$5(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v:I

    .line 2
    .line 3
    return-void
.end method

.method private x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic y(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "FloatHmosRingView"

    .line 10
    .line 11
    const-string v0, "addChildView, mSecondRingItems is empty"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_3

    .line 28
    .line 29
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 32
    .line 33
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->I()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->T(I)Landroid/graphics/PointF;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0, v3, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 75
    .line 76
    if-eq v3, v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->e()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, -0x1

    .line 83
    if-eq v4, v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->e()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getWorkActivity()Ljava/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lcom/huawei/hicreate/app/workedit/view/hmosring/n;

    .line 98
    .line 99
    invoke-direct {v4, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/n;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    const v1, 0x7f08025c

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 118
    .line 119
    invoke-virtual {p0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o0(Landroid/view/View;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    return-void
.end method

.method protected S(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F:I

    .line 4
    .line 5
    mul-int/2addr v1, p1

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->m0()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    mul-int/2addr v1, p0

    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0
.end method

.method protected T(I)Landroid/graphics/PointF;
    .locals 10

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v1, Landroid/graphics/PointF;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 26
    .line 27
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    int-to-double v2, v2

    .line 30
    int-to-double v4, v0

    .line 31
    int-to-double v6, p1

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    mul-double/2addr v8, v4

    .line 41
    add-double/2addr v2, v8

    .line 42
    double-to-float p1, v2

    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 44
    .line 45
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    int-to-double v2, p0

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    mul-double/2addr v4, v6

    .line 57
    sub-double/2addr v2, v4

    .line 58
    double-to-float p0, v2

    .line 59
    invoke-direct {v1, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method protected U(I)I
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, -0x5a

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x7

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, -0x78

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 v0, 0x8

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, -0x96

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v0, 0xa

    .line 21
    .line 22
    if-gt p1, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, -0xb4

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/16 v0, 0xb

    .line 28
    .line 29
    if-ne p1, v0, :cond_4

    .line 30
    .line 31
    const/16 v0, -0xd2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    const/16 v0, -0xf0

    .line 35
    .line 36
    :goto_0
    add-int/lit8 v1, p1, -0x1

    .line 37
    .line 38
    mul-int/lit8 v1, v1, 0x1e

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->m0()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    mul-int/2addr v0, p0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "FloatHmosRingView"

    .line 59
    .line 60
    const-string v1, "getStartAngle, mStartAngle:{0}, size:{1}"

    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v0
.end method

.method protected Y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getDataFromSp()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Z(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected Z(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/OperationRingType;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->U(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 52
    .line 53
    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;-><init>(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;ILcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->O:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->setFunctionItemSelect(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v3, v2, [F

    .line 30
    .line 31
    fill-array-data v3, :array_0

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-wide/16 v4, 0xfa

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v4, v2, [F

    .line 45
    .line 46
    fill-array-data v4, :array_1

    .line 47
    .line 48
    .line 49
    const-string v5, "dismiss_alpha"

    .line 50
    .line 51
    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-array v5, v2, [F

    .line 56
    .line 57
    fill-array-data v5, :array_2

    .line 58
    .line 59
    .line 60
    const-string v6, "second_ring"

    .line 61
    .line 62
    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-array v6, v2, [F

    .line 67
    .line 68
    fill-array-data v6, :array_3

    .line 69
    .line 70
    .line 71
    const-string v7, "first_ring"

    .line 72
    .line 73
    invoke-static {v7, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x3

    .line 78
    new-array v7, v7, [Landroid/animation/PropertyValuesHolder;

    .line 79
    .line 80
    aput-object v4, v7, v1

    .line 81
    .line 82
    aput-object v5, v7, v0

    .line 83
    .line 84
    aput-object v6, v7, v2

    .line 85
    .line 86
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/m;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/m;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$4;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$4;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f266666    # 0.65f
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data
.end method

.method protected f()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    sub-float/2addr v0, v2

    .line 12
    float-to-int v0, v0

    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    .line 14
    .line 15
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 19
    .line 20
    mul-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    sub-float/2addr v2, v1

    .line 26
    sub-float/2addr v0, v2

    .line 27
    float-to-int v0, v0

    .line 28
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 40
    .line 41
    mul-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    sub-float/2addr v1, v3

    .line 49
    sub-float/2addr v0, v1

    .line 50
    float-to-int v0, v0

    .line 51
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 52
    .line 53
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    sub-float/2addr v0, v1

    .line 59
    float-to-int v0, v0

    .line 60
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 67
    .line 68
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    sub-float/2addr v0, v2

    .line 71
    float-to-int v0, v0

    .line 72
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 73
    .line 74
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 78
    .line 79
    mul-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 83
    .line 84
    sub-float/2addr v2, v1

    .line 85
    sub-float/2addr v0, v2

    .line 86
    float-to-int v0, v0

    .line 87
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public getDataFromSp()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/OperationRingType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "harmony_ring_functions"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "getDateFromSp, functions:{0}"

    .line 18
    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "FloatHmosRingView"

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    const-string v0, ","

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    array-length v0, p0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    array-length v1, p0

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    if-ge v2, v1, :cond_3

    .line 66
    .line 67
    aget-object v3, p0, v2

    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->q(Ljava/lang/Object;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;->b:Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 95
    .line 96
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-object v0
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getSecondRingEndAngle()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method protected getSecondRingStartAngle()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->a()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method protected m0()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    :goto_0
    return p0
.end method

.method protected o0(Landroid/view/View;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$3;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/e;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/e;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onColorPickerClick(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->J()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->showThirdRing(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 20
    .line 21
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    int-to-float v2, v2

    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr v2, v0

    .line 27
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c:I

    .line 28
    .line 29
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    .line 30
    .line 31
    sub-int/2addr v0, v3

    .line 32
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    .line 33
    .line 34
    sub-int/2addr v0, v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v0, v3

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 44
    .line 45
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    .line 46
    .line 47
    sub-int/2addr v1, v3

    .line 48
    int-to-float v1, v1

    .line 49
    int-to-float v0, v0

    .line 50
    div-float/2addr v1, v0

    .line 51
    :goto_1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    .line 55
    .line 56
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 57
    .line 58
    sub-int/2addr p1, v0

    .line 59
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    .line 60
    .line 61
    sub-int/2addr p1, v0

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int/2addr p1, v0

    .line 67
    int-to-float p1, p1

    .line 68
    mul-float/2addr p1, v2

    .line 69
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 74
    .line 75
    add-int/2addr p1, v0

    .line 76
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 77
    .line 78
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c:I

    .line 79
    .line 80
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    .line 81
    .line 82
    sub-int/2addr p1, v0

    .line 83
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    .line 84
    .line 85
    sub-int/2addr p1, v0

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sub-int/2addr p1, v0

    .line 91
    int-to-float p1, p1

    .line 92
    mul-float/2addr p1, v1

    .line 93
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    .line 98
    .line 99
    add-int/2addr p1, v0

    .line 100
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b()V

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 106
    .line 107
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e(II)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->K(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->N:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->a0(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->D:Z

    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->D:Z

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->getMarginStart()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_9

    .line 58
    .line 59
    if-eq v4, v2, :cond_6

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    if-eq v4, v5, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    if-eq v4, p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->setFirstRingPressed(Z)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->l:F

    .line 81
    .line 82
    sub-float/2addr v1, v4

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->m:F

    .line 88
    .line 89
    sub-float/2addr p1, v4

    .line 90
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    sub-float/2addr v0, v1

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    int-to-float v0, v0

    .line 104
    add-float/2addr v0, v1

    .line 105
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 110
    .line 111
    float-to-int v0, p1

    .line 112
    add-int/2addr v3, v0

    .line 113
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 114
    .line 115
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->V(FF)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 120
    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 138
    .line 139
    sub-int/2addr p1, v0

    .line 140
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 141
    .line 142
    sub-int/2addr p1, v0

    .line 143
    goto :goto_1

    .line 144
    :cond_8
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 145
    .line 146
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 147
    .line 148
    add-int/2addr p1, v0

    .line 149
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v3, Landroid/graphics/PointF;

    .line 154
    .line 155
    int-to-float p1, p1

    .line 156
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 157
    .line 158
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 159
    .line 160
    add-int/2addr v4, v5

    .line 161
    int-to-float v4, v4

    .line 162
    invoke-direct {v3, p1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->d(Landroid/graphics/PointF;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->k:Z

    .line 169
    .line 170
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->setFirstRingPressed(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->l:F

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->m:F

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->E:J

    .line 191
    .line 192
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->setFirstRingPressed(Z)V

    .line 193
    .line 194
    .line 195
    :goto_3
    return v2
.end method

.method protected r0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 6
    .line 7
    mul-int/lit8 v2, v1, 0x2

    .line 8
    .line 9
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    mul-int/lit8 v2, v1, 0x2

    .line 12
    .line 13
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Point;->set(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->G:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->L:Z

    .line 27
    .line 28
    return-void
.end method

.method public s0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->b()Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p0, "FloatHmosRingView"

    .line 27
    .line 28
    const-string p1, "startAction clickListener is null!"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$5;->a:[I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aget v1, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t0(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_0
    const/4 p0, 0x0

    .line 51
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onFlipClick(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    const/4 p0, 0x1

    .line 56
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onFlipClick(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onColorPickerClick()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 69
    .line 70
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 71
    .line 72
    add-int/2addr v1, v2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 78
    .line 79
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 80
    .line 81
    add-int/2addr v2, p0

    .line 82
    invoke-interface {p1, v1, v2}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onLayerDetectionClick(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->x:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onPasteClick(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onCutClick()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;->onCopyClick()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_7
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/b;

    .line 110
    .line 111
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/b;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 p0, 0x64

    .line 115
    .line 116
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->d()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/16 v0, 0xd1

    .line 136
    .line 137
    const-string v1, "{\"type\":%d}"

    .line 138
    .line 139
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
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

.method public setColorPickTouchListenerIfNeed(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FloatHmosRingView"

    .line 4
    .line 5
    const-string p1, "setColorPickTouchListenerIfNeed onTouchListener is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->P(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setHostColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->P(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const-string v2, "FloatHmosRingView"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "setHostColor view is invalid!"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string p0, "setHostColor getChildCount empty!"

    .line 28
    .line 29
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->n0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public show(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "right_page"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->a()Landroid/graphics/PointF;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    float-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    float-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "FloatHmosRingView"

    .line 45
    .line 46
    const-string v4, "show, point x: {0}, y: {1}"

    .line 47
    .line 48
    invoke-static {v3, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->d(Landroid/graphics/PointF;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Y()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r0()V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->M:Z

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->setFunctionItemSelect(Z)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->d:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->P(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    const v3, 0x3ecccccd    # 0.4f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 105
    .line 106
    sub-float/2addr v1, v2

    .line 107
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->u:I

    .line 108
    .line 109
    :goto_0
    int-to-float v2, v2

    .line 110
    sub-float/2addr v1, v2

    .line 111
    float-to-int v1, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 116
    .line 117
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 121
    .line 122
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 125
    .line 126
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 127
    .line 128
    int-to-float v1, v1

    .line 129
    sub-float/2addr v0, v1

    .line 130
    float-to-int v0, v0

    .line 131
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 132
    .line 133
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/i;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/i;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->startShowAnimation(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method protected v0(Landroid/graphics/PointF;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "FloatHmosRingView"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string p0, "updateIconLocation, LayoutParams is invalid"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 29
    .line 30
    div-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 39
    .line 40
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    mul-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    int-to-float p0, p0

    .line 45
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    sub-float/2addr p0, v2

    .line 48
    :goto_0
    int-to-float v2, v1

    .line 49
    sub-float/2addr p0, v2

    .line 50
    float-to-int p0, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 56
    .line 57
    .line 58
    iget p0, p1, Landroid/graphics/PointF;->y:F

    .line 59
    .line 60
    int-to-float p1, v1

    .line 61
    sub-float/2addr p0, p1

    .line 62
    float-to-int p0, p0

    .line 63
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_2
    const-string p0, "updateIconLocation, point or view is null"

    .line 70
    .line 71
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public w0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "FloatHmosRingView"

    .line 5
    .line 6
    const-string v3, "updatePasteEnable."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->x:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->d:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->P(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const p1, 0x3ecccccd    # 0.4f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
