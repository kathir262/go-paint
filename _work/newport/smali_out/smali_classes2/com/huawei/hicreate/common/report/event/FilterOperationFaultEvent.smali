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
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(II)Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public report()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget p0, p0, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->b:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    const-string v2, "{\"type\":%d,\"error_code\":%d}"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
