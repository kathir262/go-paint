.class public final synthetic Lcom/huawei/hicreate/app/workmanage/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/a0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/a0;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/a0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/a0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/a0;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/a0;->c:I

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    return-void
.end method
