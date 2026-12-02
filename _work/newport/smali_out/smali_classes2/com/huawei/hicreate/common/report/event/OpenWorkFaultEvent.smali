.class public Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;
.super Lcom/huawei/hicreate/common/report/FaultEvent;
.source "OpenWorkFaultEvent.java"


# instance fields
.field private final a:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/report/FaultEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public report()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "{\"error_code\":%d}"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget p0, p0, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a:I

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "OpenWorkFaultEvent"

    .line 36
    .line 37
    const-string v1, "faultId:{0}, mReason:{1}"

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
