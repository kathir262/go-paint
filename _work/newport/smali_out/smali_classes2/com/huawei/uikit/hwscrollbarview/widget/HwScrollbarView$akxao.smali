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

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/high16 v2, 0x437f0000    # 255.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    sput-object v1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->k:[F

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput v1, v0, v3

    .line 15
    .line 16
    sput-object v0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->l:[F

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->b:[F

    .line 2
    new-instance v1, Landroid/graphics/Interpolator;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Landroid/graphics/Interpolator;-><init>(II)V

    iput-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->c:Landroid/graphics/Interpolator;

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->e:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;)V
    .locals 0

    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->b:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;)Landroid/graphics/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->c:Landroid/graphics/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->d:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->c:Landroid/graphics/Interpolator;

    .line 13
    .line 14
    sget-object v2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->k:[F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3, v0, v2}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->c(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v0, v2

    .line 27
    sget-object v2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->l:[F

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v3, v0, v2}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->e:I

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
