.class public final synthetic Lp/v;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/v;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iput-object p2, p0, Lp/v;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lp/v;->c:Z

    iput-object p4, p0, Lp/v;->d:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iput-object p5, p0, Lp/v;->e:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lp/v;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iget-object v1, p0, Lp/v;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lp/v;->c:Z

    iget-object v3, p0, Lp/v;->d:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iget-object p0, p0, Lp/v;->e:Ljava/util/function/Consumer;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->v(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/lang/String;ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/util/function/Consumer;)V

    return-void
.end method
