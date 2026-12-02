.class Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;
.super Ljava/lang/Object;
.source "HwScrollbarView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "akxao"
.end annotation


# static fields
.field static final f:I = 0x0

.field static final g:I = 0x1

.field static final h:I = 0x2

.field private static final i:I = 0x2

.field private static final j:I = 0x1

.field private static final k:[F

.field private static final l:[F


# instance fields
.field private a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

.field private b:[F

.field private final c:Landroid/graphics/Interpolator;

.field private d:J

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/high16 v2, 0x437f0000    # 255.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 1
    sput-object v1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->k:[F

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput v1, v0, v3

    .line 2
    sput-object v0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->l:[F

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [F

    .line 2
    iput-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->b:[F

    .line 3
    new-instance v1, Landroid/graphics/Interpolator;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Landroid/graphics/Interpolator;-><init>(II)V

    iput-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->c:Landroid/graphics/Interpolator;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->e:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->e:I

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->e:I

    return p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->d:J

    return-wide p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    return-object p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;)[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->b:[F

    return-object p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;)Landroid/graphics/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->c:Landroid/graphics/Interpolator;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->d:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    long-to-int v0, v0

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->c:Landroid/graphics/Interpolator;

    .line 4
    sget-object v2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->k:[F

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    .line 5
    iget-object v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-static {v2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->c(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)I

    move-result v2

    add-int/2addr v0, v2

    .line 6
    sget-object v2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->l:[F

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0, v2}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->e:I

    .line 8
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
