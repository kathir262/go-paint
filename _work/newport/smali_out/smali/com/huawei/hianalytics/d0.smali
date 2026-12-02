.class public Lcom/huawei/hianalytics/d0;
.super Ljava/lang/Object;
.source "HiAnalyticsInstData.java"


# instance fields
.field public fgh:Ljava/lang/String;

.field public ghi:Ljava/lang/String;

.field public hij:Ljava/lang/String;

.field public ijk:Ljava/lang/String;

.field public ikl:Ljava/lang/String;

.field public klm:Lcom/huawei/hianalytics/z;

.field public lmn:Lcom/huawei/hianalytics/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/z;
    .locals 1

    .line 1
    const-string/jumbo v0, "oper"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string v0, "maint"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hianalytics/d0;->lmn:Lcom/huawei/hianalytics/z;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "HAID"

    .line 25
    .line 26
    const-string p1, "HiAnalyticsInstData.getConfig(type): wrong type!"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
