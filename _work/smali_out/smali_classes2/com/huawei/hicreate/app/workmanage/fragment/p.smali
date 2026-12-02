.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/p;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/p;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/p;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/fragment/p;->a:Lcom/huawei/hicreate/app/workmanage/fragment/p;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->G(Landroidx/fragment/app/FragmentActivity;)Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;

    move-result-object p0

    return-object p0
.end method
