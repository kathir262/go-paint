.class public final synthetic Lp/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lp/y;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp/y;

    invoke-direct {v0}, Lp/y;-><init>()V

    sput-object v0, Lp/y;->a:Lp/y;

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

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    check-cast p2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->o(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result p0

    return p0
.end method
