.class public final synthetic Lp/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/a;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-wide p2, p0, Lp/a;->b:D

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp/a;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-wide v1, p0, Lp/a;->b:D

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->g(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;D)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
