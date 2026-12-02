.class public final synthetic Lp/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

.field public final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/lang/String;ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/d;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 5
    .line 6
    iput-object p2, p0, Lp/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lp/d;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lp/d;->d:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 11
    .line 12
    iput-object p5, p0, Lp/d;->e:Ljava/util/function/Consumer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/d;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 2
    .line 3
    iget-object v1, p0, Lp/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lp/d;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lp/d;->d:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 8
    .line 9
    iget-object p0, p0, Lp/d;->e:Ljava/util/function/Consumer;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->v(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/lang/String;ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
