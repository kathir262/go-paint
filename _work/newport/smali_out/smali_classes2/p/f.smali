.class public final synthetic Lp/f;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/f;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 5
    .line 6
    iput-wide p2, p0, Lp/f;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lp/f;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    iget-wide v1, p0, Lp/f;->b:D

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->g(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;D)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
