.class public Lcom/huawei/hicreate/common/report/event/VideoEngineFaultEvent;
.super Lcom/huawei/hicreate/common/report/FaultEvent;
.source "VideoEngineFaultEvent.java"


# instance fields
.field private final a:I


# virtual methods
.method public report()V
    .locals 3

    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget p0, p0, Lcom/huawei/hicreate/common/report/event/VideoEngineFaultEvent;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x6

    const-string v2, "{\"error_code\":%d}"

    invoke-virtual {v0, p0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
