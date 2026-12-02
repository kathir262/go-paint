.class public Lcom/huawei/hms/hwid/e;
.super Lcom/huawei/hms/common/HuaweiApi;
.source "AccountSignInNoticeClientImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hwid/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/HuaweiApi<",
        "Lcom/huawei/hms/hwid/e$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/hwid/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lcom/huawei/hms/hwid/e$a;


# instance fields
.field private b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/api/Api;

    const-string v1, "HuaweiGame.API"

    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/hms/hwid/e;->a:Lcom/huawei/hms/api/Api;

    .line 2
    new-instance v0, Lcom/huawei/hms/hwid/e$a;

    invoke-direct {v0}, Lcom/huawei/hms/hwid/e$a;-><init>()V

    sput-object v0, Lcom/huawei/hms/hwid/e;->c:Lcom/huawei/hms/hwid/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hms/hwid/e;->a:Lcom/huawei/hms/api/Api;

    sget-object v1, Lcom/huawei/hms/hwid/e;->c:Lcom/huawei/hms/hwid/e$a;

    new-instance v2, Lcom/huawei/hms/hwid/d;

    invoke-direct {v2}, Lcom/huawei/hms/hwid/d;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/hwid/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const-string v0, "AccountSignInNoticeClientImpl"

    const-string v1, "request Jos Notice."

    const/4 v2, 0x1

    .line 1
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "core.getNoticeIntent"

    const v4, 0x3a14304

    invoke-static {v1, v3, v4}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "noticeType"

    .line 4
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "hmsSdkVersionName"

    const-string v6, "6.9.0.301"

    .line 5
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "cpId"

    .line 6
    iget-object v6, p0, Lcom/huawei/hms/hwid/e;->b:Landroid/content/Context;

    invoke-static {v6}, Lcom/huawei/hms/utils/Util;->getCpId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    new-instance v0, Lcom/huawei/hms/hwid/k;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2, v1}, Lcom/huawei/hms/hwid/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    return-void

    :catch_0
    const-string p0, "createParams Notice request meet JSONException."

    .line 8
    invoke-static {v0, p0, v2}, Lcom/huawei/hms/hwid/as;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public getApiLevel()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
