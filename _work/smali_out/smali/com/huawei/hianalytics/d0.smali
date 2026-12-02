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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/z;
    .locals 1

    const-string/jumbo v0, "oper"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    return-object p0

    :cond_0
    const-string v0, "maint"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hianalytics/d0;->lmn:Lcom/huawei/hianalytics/z;

    return-object p0

    :cond_1
    const-string p0, "HAID"

    const-string p1, "HiAnalyticsInstData.getConfig(type): wrong type!"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
