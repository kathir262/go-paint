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
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(II)Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;-><init>(II)V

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
    iget v1, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->b:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const-string v3, "{\"create_type\":%d,\"error_code\":%d}"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget p0, p0, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->b:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "OpenWorkFaultEvent"

    .line 48
    .line 49
    const-string v1, "faultId:{0}, mType:{1}, mReason:{2}"

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
