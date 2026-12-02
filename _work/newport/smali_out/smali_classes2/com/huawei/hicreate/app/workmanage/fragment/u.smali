.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->H(Landroidx/fragment/app/FragmentActivity;)Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
