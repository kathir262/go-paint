.class public Lcom/huawei/hms/network/embedded/h5;
.super Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "netdiag"

.field public static final b:Ljava/lang/String; = "domain"

.field public static final c:Ljava/lang/String; = "req_start_time"

.field public static final d:Ljava/lang/String; = "req_total_time"

.field public static final e:Ljava/lang/String; = "error_code"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "sdk_version"

    .line 5
    .line 6
    const-string v1, "8.0.1.304"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 9
    .line 10
    .line 11
    return-void
.end method
