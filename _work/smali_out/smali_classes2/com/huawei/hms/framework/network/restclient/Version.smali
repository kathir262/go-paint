.class public Lcom/huawei/hms/framework/network/restclient/Version;
.super Ljava/lang/Object;
.source "Version.java"


# static fields
.field private static final BUILD_TIME:Ljava/lang/String; = "2024-09-27"

.field private static final VERSION:Ljava/lang/String; = "8.0.1.304"

.field private static userAgent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBuildTime()Ljava/lang/String;
    .locals 1

    const-string v0, "2024-09-27"

    return-object v0
.end method

.method public static getUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/Version;->userAgent:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/huawei/hms/framework/network/util/HttpUtils;->getAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/huawei/hms/framework/network/restclient/Version;->userAgent:Ljava/lang/String;

    .line 3
    :cond_0
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/Version;->userAgent:Ljava/lang/String;

    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "8.0.1.304"

    return-object v0
.end method
