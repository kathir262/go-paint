.class public final synthetic Lp/s;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/s;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iput-object p2, p0, Lp/s;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-object p3, p0, Lp/s;->c:Ljava/util/Map;

    iput-object p4, p0, Lp/s;->d:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    iput-object p5, p0, Lp/s;->e:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lp/s;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iget-object v1, p0, Lp/s;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object v2, p0, Lp/s;->c:Ljava/util/Map;

    iget-object v3, p0, Lp/s;->d:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    iget-object p0, p0, Lp/s;->e:Ljava/util/function/Consumer;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->i(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    return-void
.end method
