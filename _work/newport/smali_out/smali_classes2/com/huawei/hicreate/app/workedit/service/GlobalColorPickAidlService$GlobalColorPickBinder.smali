.class final Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService$GlobalColorPickBinder;
.super Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickEvent$Stub;
.source "GlobalColorPickAidlService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "GlobalColorPickBinder"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService$GlobalColorPickBinder;->a:Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickEvent$Stub;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService;Lcom/huawei/hicreate/app/workedit/service/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService$GlobalColorPickBinder;-><init>(Lcom/huawei/hicreate/app/workedit/service/GlobalColorPickAidlService;)V

    return-void
.end method


# virtual methods
.method public sendMotionEvent(Landroid/view/MotionEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b()Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->touchWorkActivity(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
