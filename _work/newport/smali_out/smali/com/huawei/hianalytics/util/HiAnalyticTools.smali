.class public Lcom/huawei/hianalytics/util/HiAnalyticTools;
.super Ljava/lang/Object;
.source "HiAnalyticTools.java"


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

.method public static enableLog(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/util/HiAnalyticTools;->enableLog(Landroid/content/Context;I)V

    return-void
.end method

.method public static enableLog(Landroid/content/Context;I)V
    .locals 0

    .line 2
    new-instance p0, Lcom/huawei/hianalytics/y;

    invoke-direct {p0}, Lcom/huawei/hianalytics/y;-><init>()V

    invoke-static {p0}, Lcom/huawei/hianalytics/core/log/HiLog;->setLogAdapter(Lcom/huawei/hianalytics/core/log/LogAdapter;)V

    const-string p0, "FormalHASDK"

    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->init(ILjava/lang/String;)V

    return-void
.end method
