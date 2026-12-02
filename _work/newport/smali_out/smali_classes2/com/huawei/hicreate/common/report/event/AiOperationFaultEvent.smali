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
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->b:I

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string p2, "AiMiscellaneous_"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->c:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;-><init>(III)V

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
    iget v1, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->b:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->c:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    const-string v2, "{\"type\":%d,\"error_code\":%d,\"msg\":%s}"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
