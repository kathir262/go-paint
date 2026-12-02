.class public final synthetic Lcom/huawei/hicreate/app/workmanage/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/l0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/l0;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/l0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/huawei/hicreate/app/workmanage/l0;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/l0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/l0;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/l0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workmanage/l0;->d:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
