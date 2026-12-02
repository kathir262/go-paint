.class public Lcom/huawei/hms/network/embedded/i;
.super Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "sdk_version"

.field public static final b:Ljava/lang/String; = "remote_config"

.field public static final c:Ljava/lang/String; = "error_code"

.field public static final d:Ljava/lang/String; = "error_message"

.field public static final e:Ljava/lang/String; = "config_version"

.field public static final f:Ljava/lang/String; = "connection_options"

.field public static final g:I = 0x9980e3

.field public static final h:I = 0x9980e4

.field public static final i:I = 0x9980e5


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
