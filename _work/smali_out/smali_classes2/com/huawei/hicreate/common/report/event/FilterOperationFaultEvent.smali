.class public Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;
.super Lcom/huawei/hicreate/common/report/FaultEvent;
.source "FilterOperationFaultEvent.java"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method private constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/report/FaultEvent;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->a:I

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->b:I

    return-void
.end method

.method public static a(II)Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public report()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->a:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget p0, p0, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/16 p0, 0x9

    const-string v2, "{\"type\":%d,\"error_code\":%d}"

    invoke-virtual {v0, p0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
