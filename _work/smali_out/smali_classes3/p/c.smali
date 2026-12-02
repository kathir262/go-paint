.class public final synthetic Lp/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/c;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp/c;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->e(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
