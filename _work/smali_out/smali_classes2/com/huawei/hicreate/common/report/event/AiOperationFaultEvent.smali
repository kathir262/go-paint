.class public Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;
.super Lcom/huawei/hicreate/common/report/FaultEvent;
.source "AiOperationFaultEvent.java"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method private constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/report/FaultEvent;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a:I

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->b:I

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AiMiscellaneous_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public report()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object p0, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object p0, v1, v2

    const/16 p0, 0xf

    const-string v2, "{\"type\":%d,\"error_code\":%d,\"msg\":%s}"

    invoke-virtual {v0, p0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
