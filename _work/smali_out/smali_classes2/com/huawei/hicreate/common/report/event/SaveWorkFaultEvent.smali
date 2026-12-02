.class public Lcom/huawei/hicreate/common/report/event/SaveWorkFaultEvent;
.super Lcom/huawei/hicreate/common/report/FaultEvent;
.source "SaveWorkFaultEvent.java"


# static fields
.field public static final CONTENT:Ljava/lang/String; = "{\"error_code\":%d}"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/common/report/FaultEvent;-><init>()V

    return-void
.end method

.method public static obtain(I)V
    .locals 3

    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x4

    const-string v2, "{\"error_code\":%d}"

    invoke-virtual {v0, p0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected report()V
    .locals 0

    return-void
.end method
