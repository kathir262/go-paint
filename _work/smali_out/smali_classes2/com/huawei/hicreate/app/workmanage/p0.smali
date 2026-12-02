.class public final synthetic Lcom/huawei/hicreate/app/workmanage/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/p0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/p0;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/p0;->c:Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/p0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/p0;->b:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/p0;->c:Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Ljava/lang/String;)V

    return-void
.end method
