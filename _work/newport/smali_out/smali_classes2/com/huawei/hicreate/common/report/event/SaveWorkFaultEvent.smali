.class public Lcom/huawei/hicreate/common/report/event/SaveWorkFaultEvent;
.super Lcom/huawei/hicreate/common/report/FaultEvent;
.source "SaveWorkFaultEvent.java"


# static fields
.field public static final CONTENT:Ljava/lang/String; = "{\"error_code\":%d}"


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

.method public static obtain(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x4

    .line 14
    const-string v2, "{\"error_code\":%d}"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected report()V
    .locals 0

    .line 1
    return-void
.end method
