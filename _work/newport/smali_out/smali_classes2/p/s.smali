.class public final synthetic Lp/s;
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
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
