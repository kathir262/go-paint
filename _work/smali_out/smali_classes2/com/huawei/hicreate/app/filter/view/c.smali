.class public final synthetic Lcom/huawei/hicreate/app/filter/view/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/filter/view/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/filter/view/c;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/filter/view/c;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/filter/view/c;->a:Lcom/huawei/hicreate/app/filter/view/c;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/graphics/PointF;

    check-cast p2, Landroid/graphics/PointF;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)I

    move-result p0

    return p0
.end method
