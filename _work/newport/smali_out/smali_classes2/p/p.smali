.class public final synthetic Lp/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

.field public final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/p;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 5
    .line 6
    iput-object p2, p0, Lp/p;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 7
    .line 8
    iput-object p3, p0, Lp/p;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lp/p;->d:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 11
    .line 12
    iput-object p5, p0, Lp/p;->e:Ljava/util/function/Consumer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/p;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 2
    .line 3
    iget-object v1, p0, Lp/p;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    .line 5
    iget-object v2, p0, Lp/p;->c:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lp/p;->d:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 8
    .line 9
    iget-object p0, p0, Lp/p;->e:Ljava/util/function/Consumer;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->i(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
