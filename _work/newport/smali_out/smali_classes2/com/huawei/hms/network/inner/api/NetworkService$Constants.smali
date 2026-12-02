.class public final Lcom/huawei/hms/network/inner/api/NetworkService$Constants;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/inner/api/NetworkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Constants"
.end annotation


# static fields
.field public static final AI_CONNECTTIMEOUT_SWITCH:Ljava/lang/String; = "ai_connecttimeout_switch"

.field public static final AI_CONNECTTIMEOUT_THRESHOLD:Ljava/lang/String; = "ai_connecttimeout_threshold"

.field public static final AI_IPSORT_SWITCH:Ljava/lang/String; = "ai_ipsort_switch"

.field public static final AI_PING_ENABLE:Ljava/lang/String; = "ai_ping_enable"

.field public static final AI_PING_MINTHRESHOLD:Ljava/lang/String; = "ai_ping_minthreshold"

.field public static final AI_PING_NAT:Ljava/lang/String; = "ai_ping_nat"

.field public static final AI_SERVICE:Ljava/lang/String; = "ai"

.field public static final CONFIG_SERVICE:Ljava/lang/String; = "config"

.field public static final DNS_SERVICE:Ljava/lang/String; = "dns"

.field public static final GRS_SERVICE:Ljava/lang/String; = "grs"

.field public static final NETDIAG_SERVICE:Ljava/lang/String; = "netdiag"

.field public static final NETWORK_SERVICES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final REMOTE_CONFIG_SWITCH:Ljava/lang/String; = "remote_config_switch"

.field public static final REMOTE_SCENE_SWITCH:Ljava/lang/String; = "remote_scene_switch"


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "grs"

    .line 2
    .line 3
    const-string v1, "netdiag"

    .line 4
    .line 5
    const-string v2, "ai"

    .line 6
    .line 7
    const-string v3, "dns"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/huawei/hms/network/inner/api/NetworkService$Constants;->NETWORK_SERVICES:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
