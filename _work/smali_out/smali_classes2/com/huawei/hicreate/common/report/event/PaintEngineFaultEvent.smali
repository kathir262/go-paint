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

    invoke-direct {p0}, Lcom/huawei/hicreate/common/report/FaultEvent;-><init>()V

    return-void
.end method

.method public static obtain(II)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "PaintEngineFaultEvent"

    const-string v4, "engine callback error = {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v0

    const/4 p0, 0x7

    const-string p1, "{\"mode\":%d,\"error_code\":%d}"

    invoke-virtual {v1, p0, p1, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public report()V
    .locals 0

    return-void
.end method
