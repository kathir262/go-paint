.class public final synthetic Lcom/huawei/hicreate/app/workmanage/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/c0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/c0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/c0;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iput-wide p4, p0, Lcom/huawei/hicreate/app/workmanage/c0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/c0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/c0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/c0;->c:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iget-wide v3, p0, Lcom/huawei/hicreate/app/workmanage/c0;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;J)V

    return-void
.end method
