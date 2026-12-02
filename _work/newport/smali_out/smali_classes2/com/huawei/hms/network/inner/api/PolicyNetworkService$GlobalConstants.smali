.class public final Lcom/huawei/hms/network/inner/api/PolicyNetworkService$GlobalConstants;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/inner/api/PolicyNetworkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlobalConstants"
.end annotation


# static fields
.field public static final AB_ALLOWED_LIST:Ljava/lang/String; = "core_ab_allowed_list"

.field public static final AB_EXPIRED_TIME:Ljava/lang/String; = "core_ab_expired_time"

.field public static final CONFIG_EXPIRED_TIME:Ljava/lang/String; = "core_config_expired_time"

.field public static final CONNECT_KEEP_ALIVE_DURATION:Ljava/lang/String; = "core_connect_keep_alive_duration"

.field public static final CONNECT_POOL_SIZE:Ljava/lang/String; = "core_connect_pool_size"

.field public static final DNS_RESULT_TTL:Ljava/lang/String; = "core_dns_result_ttl"

.field public static final ENABLE_ALLLINK_DELAY_ANALYSIS:Ljava/lang/String; = "core_enable_alllink_delay_analysis"

.field public static final ENABLE_DETECT_WITH_HTTP:Ljava/lang/String; = "core_enable_detect_with_http"

.field public static final ENABLE_HTTPDNS:Ljava/lang/String; = "core_enable_httpdns"

.field public static final ENABLE_IPV6:Ljava/lang/String; = "core_enable_ipv6"

.field public static final ENABLE_PRIVACY_POLICY:Ljava/lang/String; = "core_enable_privacy_policy"

.field public static final ENABLE_SITE_DETECT:Ljava/lang/String; = "core_enable_site_detect"

.field public static final GLOBAL_CONSTANTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HA_TAG:Ljava/lang/String; = "core_ha_tag"

.field public static final INDEPENDENT_CONFIGS:Ljava/lang/String; = "independent_configs"

.field public static final PREFERRED:Ljava/lang/String; = "_preferred"

.field public static final PROFILE_CONFIGS:Ljava/lang/String; = "profile_configs"

.field public static final QUIC_REPORT_RATE:Ljava/lang/String; = "core_quic_report_rate"

.field public static final REPORT_RATE:Ljava/lang/String; = "core_report_rate"

.field public static final SITE_DETECT_THRESHOLD:Ljava/lang/String; = "core_site_detect_threshold"


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "core_enable_httpdns"

    .line 2
    .line 3
    const-string v1, "core_dns_result_ttl"

    .line 4
    .line 5
    const-string v2, "core_enable_detect_with_http"

    .line 6
    .line 7
    const-string v3, "core_enable_ipv6_preferred"

    .line 8
    .line 9
    const-string v4, "core_enable_site_detect"

    .line 10
    .line 11
    const-string v5, "core_site_detect_threshold"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/huawei/hms/network/inner/api/PolicyNetworkService$GlobalConstants;->GLOBAL_CONSTANTS:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
