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

    const-string v1, "HuaweiHASDK.API"

    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/hianalytics/q;->lmn:Lcom/huawei/hms/api/Api;

    .line 2
    new-instance v0, Lcom/huawei/hianalytics/p;

    invoke-direct {v0}, Lcom/huawei/hianalytics/p;-><init>()V

    sput-object v0, Lcom/huawei/hianalytics/q;->klm:Lcom/huawei/hianalytics/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hianalytics/t;)V
    .locals 2

    sget-object v0, Lcom/huawei/hianalytics/q;->lmn:Lcom/huawei/hms/api/Api;

    sget-object v1, Lcom/huawei/hianalytics/q;->klm:Lcom/huawei/hianalytics/p;

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    return-void
.end method
