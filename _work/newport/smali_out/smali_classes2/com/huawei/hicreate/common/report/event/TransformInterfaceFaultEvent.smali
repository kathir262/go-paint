.class public Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;
.super Lcom/huawei/hicreate/common/report/FaultEvent;
.source "TransformInterfaceFaultEvent.java"


# instance fields
.field private final a:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/common/report/FaultEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;-><init>(I)V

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
    iget p0, p0, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a:I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    const-string v2, "{\"error_code\":%d}"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
