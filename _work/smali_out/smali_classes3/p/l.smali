.class public final synthetic Lp/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/l;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iput p2, p0, Lp/l;->b:I

    iput-object p3, p0, Lp/l;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp/l;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iget v1, p0, Lp/l;->b:I

    iget-object p0, p0, Lp/l;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->n(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
