.class public Lcom/huawei/hicreate/common/report/event/PaintEngineFaultEvent;
.super Lcom/huawei/hicreate/common/report/FaultEvent;
.source "PaintEngineFaultEvent.java"


# static fields
.field public static final CONTENT:Ljava/lang/String; = "{\"mode\":%d,\"error_code\":%d}"

.field public static final PAINT_TYPE_DOODLE:I = 0x2

.field public static final PAINT_TYPE_DRAW:I = 0x1

.field public static final PAINT_TYPE_ERASURE:I = 0x3

.field public static final PAINT_TYPE_FILTER:I = 0x4

.field public static final PAINT_TYPE_OTHER:I = 0x7

.field public static final PAINT_TYPE_SELECTION:I = 0x6

.field public static final PAINT_TYPE_TRANSFORM:I = 0x5

.field private static final TAG:Ljava/lang/String; = "PaintEngineFaultEvent"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/report/FaultEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "PaintEngineFaultEvent"

    .line 10
    .line 11
    const-string v2, "engine callback error = {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x7

    .line 33
    const-string v1, "{\"mode\":%d,\"error_code\":%d}"

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public report()V
    .locals 0

    .line 1
    return-void
.end method
