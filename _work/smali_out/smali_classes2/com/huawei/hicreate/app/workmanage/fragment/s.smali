.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/s;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/s;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/s;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/fragment/s;->a:Lcom/huawei/hicreate/app/workmanage/fragment/s;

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

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p0

    return p0
.end method
