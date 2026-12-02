.class public final synthetic Lp/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lp/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp/m;

    invoke-direct {v0}, Lp/m;-><init>()V

    sput-object v0, Lp/m;->a:Lp/m;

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

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method
