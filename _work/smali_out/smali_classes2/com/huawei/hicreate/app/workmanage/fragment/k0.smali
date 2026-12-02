.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/k0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/k0;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/k0;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/fragment/k0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/k0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->k1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method
