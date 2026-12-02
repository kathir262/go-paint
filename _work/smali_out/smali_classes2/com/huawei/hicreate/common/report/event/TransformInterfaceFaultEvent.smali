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
    iput p1, p0, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a:I

    return-void
.end method

.method public static a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public report()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget p0, p0, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a:I

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/16 p0, 0xd

    const-string v2, "{\"error_code\":%d}"

    invoke-virtual {v0, p0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
