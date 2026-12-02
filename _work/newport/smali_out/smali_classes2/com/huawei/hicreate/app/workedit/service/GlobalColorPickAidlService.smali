.class public Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService;
.super Landroid/app/Service;
.source "GlobalColorPickAidlService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService$GlobalColorPickBinder;
    }
.end annotation


# instance fields
.field private a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService$GlobalColorPickBinder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService$GlobalColorPickBinder;-><init>(Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService;Lcom/huawei/hicreate/app/workedit/service/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService;->a:Landroid/os/IBinder;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method
