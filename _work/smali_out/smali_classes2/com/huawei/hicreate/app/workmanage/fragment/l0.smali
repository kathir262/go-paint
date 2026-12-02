.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/l0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/l0;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/l0;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/fragment/l0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/l0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->U0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)J

    move-result-wide p0

    return-wide p0
.end method
