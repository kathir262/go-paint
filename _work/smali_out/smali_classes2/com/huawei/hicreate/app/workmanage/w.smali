.class public final synthetic Lcom/huawei/hicreate/app/workmanage/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/w;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/w;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/w;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/w;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method
