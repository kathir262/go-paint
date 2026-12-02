.class public Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;
.super Lcom/huawei/hicreate/common/report/FaultEvent;
.source "UndoRedoOperationFaultEvent.java"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method private constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/report/FaultEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static a(III)Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;-><init>(III)V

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
    iget v1, p0, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;->b:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget p0, p0, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;->c:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    const-string v2, "{\"actionType\":%d,\"error_code\":%d,\"operationType\":%d}"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
