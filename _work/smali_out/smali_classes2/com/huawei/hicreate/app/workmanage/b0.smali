.class public final synthetic Lcom/huawei/hicreate/app/workmanage/b0;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/b0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/b0;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/b0;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/huawei/hicreate/app/workmanage/b0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/b0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/b0;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/b0;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/huawei/hicreate/app/workmanage/b0;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    return-void
.end method
