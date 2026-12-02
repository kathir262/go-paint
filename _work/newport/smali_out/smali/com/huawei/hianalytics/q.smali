.class public Lcom/huawei/hianalytics/q;
.super Lcom/huawei/hms/common/HuaweiApi;
.source "HiAnalyticsClientImpl.java"


# static fields
.field public static final klm:Lcom/huawei/hianalytics/p;

.field public static final lmn:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hianalytics/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 2
    .line 3
    const-string v1, "HuaweiHASDK.API"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hianalytics/q;->lmn:Lcom/huawei/hms/api/Api;

    .line 9
    .line 10
    new-instance v0, Lcom/huawei/hianalytics/p;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/huawei/hianalytics/p;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/huawei/hianalytics/q;->klm:Lcom/huawei/hianalytics/p;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hianalytics/t;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/q;->lmn:Lcom/huawei/hms/api/Api;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hianalytics/q;->klm:Lcom/huawei/hianalytics/p;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
