.class public Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;
.super Lcom/huawei/hicreate/common/report/FaultEvent;
.source "NewWorkFaultEvent.java"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method private constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/report/FaultEvent;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a:I

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->b:I

    return-void
.end method

.method public static a(II)Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public report()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget v3, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "{\"create_type\":%d,\"error_code\":%d}"

    invoke-virtual {v0, v1, v3, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    iget v2, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v5

    iget p0, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "OpenWorkFaultEvent"

    const-string v1, "faultId:{0}, mType:{1}, mReason:{2}"

    .line 3
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
