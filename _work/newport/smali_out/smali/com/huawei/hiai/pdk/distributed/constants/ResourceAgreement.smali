.class public Lcom/huawei/hiai/pdk/distributed/constants/ResourceAgreement;
.super Ljava/lang/Object;
.source "ResourceAgreement.java"


# static fields
.field public static final ALL_TERMINAL_RESOURCE_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final BANDWIDTH:Ljava/lang/String; = "bandwidth"

.field public static final BATTERY_LEVEL:Ljava/lang/String; = "battery_level"

.field public static final CPU_LOAD:Ljava/lang/String; = "cpu_load"

.field public static final FREE_RAM:Ljava/lang/String; = "free_ram"

.field public static final FREE_ROM:Ljava/lang/String; = "free_rom"

.field public static final IS_HEADSET_CONNECTED:Ljava/lang/String; = "is_headset_connected"

.field public static final IS_LOCAL_TERMINAL:Ljava/lang/String; = "is_local_terminal"

.field public static final IS_MICROPHONE_FREE:Ljava/lang/String; = "is_microphone_free"

.field public static final IS_POWER_SUPPLY:Ljava/lang/String; = "is_power_supply"

.field public static final IS_SPEAKER_OCCUPIED:Ljava/lang/String; = "is_speaker_occupied"

.field public static final MICROPHONE_TYPE:Ljava/lang/String; = "microphone_type"

.field public static final SIGNAL_NOISE_RATIO:Ljava/lang/String; = "signal_noise_ratio"

.field public static final SOC_VERSION:Ljava/lang/String; = "soc_version"

.field public static final SPEAKER_VOLUME:Ljava/lang/String; = "speaker_volume"

.field public static final TERMINAL_ACTIVE_STATE:Ljava/lang/String; = "terminal_active_state"

.field public static final TERMINAL_ID:Ljava/lang/String; = "terminal_id"

.field public static final TERMINAL_NAME:Ljava/lang/String; = "terminal_name"

.field public static final TERMINAL_SCORE:Ljava/lang/String; = "terminal_score"

.field public static final TERMINAL_TYPE:Ljava/lang/String; = "terminal_type"

.field public static final VOICE_INTENSITY:Ljava/lang/String; = "voice_intensity"

.field public static final WAKEUP_DATA_SAVE_TIME:Ljava/lang/String; = "wakeup_data_save_time"

.field public static final WIFI_STRENGTH:Ljava/lang/String; = "wifi_strength"


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string/jumbo v0, "terminal_id"

    .line 2
    .line 3
    .line 4
    const-string v1, "is_local_terminal"

    .line 5
    .line 6
    const-string v2, "is_power_supply"

    .line 7
    .line 8
    const-string/jumbo v3, "soc_version"

    .line 9
    .line 10
    .line 11
    const-string v4, "free_ram"

    .line 12
    .line 13
    const-string v5, "free_rom"

    .line 14
    .line 15
    const-string v6, "battery_level"

    .line 16
    .line 17
    const-string v7, "bandwidth"

    .line 18
    .line 19
    const-string v8, "cpu_load"

    .line 20
    .line 21
    const-string v9, "microphone_type"

    .line 22
    .line 23
    const-string v10, "is_speaker_occupied"

    .line 24
    .line 25
    const-string/jumbo v11, "speaker_volume"

    .line 26
    .line 27
    .line 28
    const-string v12, "is_microphone_free"

    .line 29
    .line 30
    const-string/jumbo v13, "voice_intensity"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v14, "signal_noise_ratio"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v15, "wakeup_data_save_time"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v16, "wifi_strength"

    .line 40
    .line 41
    .line 42
    const-string v17, "is_headset_connected"

    .line 43
    .line 44
    const-string/jumbo v18, "terminal_active_state"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v19, "terminal_name"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/huawei/hiai/pdk/distributed/constants/ResourceAgreement;->ALL_TERMINAL_RESOURCE_KEYS:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
