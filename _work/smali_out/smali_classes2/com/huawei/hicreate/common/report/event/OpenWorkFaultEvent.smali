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
    iput p1, p0, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a:I

    return-void
.end method

.method public static a(I)Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public report()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "{\"error_code\":%d}"

    invoke-virtual {v0, v1, v3, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    iget p0, p0, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "OpenWorkFaultEvent"

    const-string v1, "faultId:{0}, mReason:{1}"

    .line 3
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
