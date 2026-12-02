.class public Lcom/huawei/hms/network/embedded/n2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONGESTION_CONTROL_TYPE:Ljava/lang/String; = "congestion_control_type"

.field public static final MULTIPATH_ALGORITHM:Ljava/lang/String; = "multipath_scheduler"

.field public static final SERVER_IP:Ljava/lang/String; = "server_ip"

.field public static final a:Ljava/lang/String; = "QuicStats"

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = ","

.field public static final e:Ljava/lang/String; = ":"


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "cid"

    .line 4
    .line 5
    const-string v2, "bytes_sent"

    .line 6
    .line 7
    const-string v3, "packets_sent"

    .line 8
    .line 9
    const-string v4, "packets_discarded"

    .line 10
    .line 11
    const-string v5, "bytes_received"

    .line 12
    .line 13
    const-string v6, "packets_received"

    .line 14
    .line 15
    const-string v7, "packets_processed"

    .line 16
    .line 17
    const-string v8, "bytes_retransmitted"

    .line 18
    .line 19
    const-string v9, "packets_retransmitted"

    .line 20
    .line 21
    const-string v10, "bytes_spuriously_retransmitted"

    .line 22
    .line 23
    const-string v11, "packets_spuriously_retransmitted"

    .line 24
    .line 25
    const-string v12, "packets_lost"

    .line 26
    .line 27
    const-string v13, "srtt_us"

    .line 28
    .line 29
    const-string v14, "estimated_bandwidth_bps"

    .line 30
    .line 31
    const-string v15, "is_fec_enabled"

    .line 32
    .line 33
    const-string v16, "current_fec_policy"

    .line 34
    .line 35
    const-string v17, "packet_loss_rate"

    .line 36
    .line 37
    const-string v18, "is_text_transmission_used"

    .line 38
    .line 39
    const-string v19, "tlp_count"

    .line 40
    .line 41
    const-string v20, "rto_count"

    .line 42
    .line 43
    const-string v21, "pto_count"

    .line 44
    .line 45
    const-string v22, "zero_rtt_mode"

    .line 46
    .line 47
    const-string v23, "zero_rtt_early_data_reason"

    .line 48
    .line 49
    const-string v24, "is_rack_enabled"

    .line 50
    .line 51
    const-string v25, "rack_count"

    .line 52
    .line 53
    const-string v26, "is_pcch_enabled"

    .line 54
    .line 55
    const-string v27, "sending_rate"

    .line 56
    .line 57
    const-string v28, "migration_result"

    .line 58
    .line 59
    const-string v29, "migration_status"

    .line 60
    .line 61
    const-string v30, "alternativejob_start_status"

    .line 62
    .line 63
    const-string v31, "alternativejob_race_res"

    .line 64
    .line 65
    const-string v32, "inner_quic_error"

    .line 66
    .line 67
    const-string v33, "inner_net_error"

    .line 68
    .line 69
    const-string v34, "mark_broken"

    .line 70
    .line 71
    const-string v35, "is_ript_enabled"

    .line 72
    .line 73
    const-string v36, "ript_count"

    .line 74
    .line 75
    const-string v37, "congestion_control_type"

    .line 76
    .line 77
    const-string v38, "multipath_scheduler"

    .line 78
    .line 79
    const-string v39, "gso_status"

    .line 80
    .line 81
    filled-new-array/range {v1 .. v39}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/huawei/hms/network/embedded/n2;->b:Ljava/util/Set;

    .line 93
    .line 94
    new-instance v0, Ljava/util/HashSet;

    .line 95
    .line 96
    const-string v1, "fec_restored"

    .line 97
    .line 98
    const-string v2, "fec_actual_bytes_sent"

    .line 99
    .line 100
    const-string v3, "fec_actual_packets_sent"

    .line 101
    .line 102
    const-string v4, "fec_actual_bytes_received"

    .line 103
    .line 104
    const-string v5, "fec_actual_packets_received"

    .line 105
    .line 106
    const-string v6, "fec_bytes_sent"

    .line 107
    .line 108
    const-string v7, "fec_packets_send"

    .line 109
    .line 110
    const-string v8, "fec_packet_lost"

    .line 111
    .line 112
    const-string v9, "fec_frames_received"

    .line 113
    .line 114
    const-string v10, "fec_protected_packets_sent"

    .line 115
    .line 116
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/huawei/hms/network/embedded/n2;->c:Ljava/util/Set;

    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static collectQuicStats(Lcom/huawei/hms/network/embedded/x2;Lcom/huawei/hms/network/embedded/j2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j2;->getResponseInfo()Lorg/chromium/net/UrlResponseInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/n2;->getQuicStatsMap(Lorg/chromium/net/UrlResponseInfo;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/huawei/hms/hquic/HQUICProvider;

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/huawei/hms/hquic/HQUICProvider;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/hms/hquic/HQUICProvider;->getVersion()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "hquic_version"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Map$Entry;

    .line 54
    .line 55
    sget-object v2, Lcom/huawei/hms/network/embedded/n2;->b:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "is_fec_enabled"

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "1"

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-eqz v0, :cond_1

    .line 94
    .line 95
    sget-object v2, Lcom/huawei/hms/network/embedded/n2;->c:Ljava/util/Set;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    return-void
.end method

.method public static getQuicStatsMap(Lorg/chromium/net/UrlResponseInfo;)Ljava/util/LinkedHashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/chromium/net/UrlResponseInfo;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "QuicStats"

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getQuicStats()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    const-string p0, "getQuicStats meet error"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "Cronet urlResponseInfo.getQuicStats(): "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, ","

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    array-length v0, p0

    .line 56
    const/4 v2, 0x0

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_3

    .line 59
    .line 60
    aget-object v4, p0, v3

    .line 61
    .line 62
    const-string v5, ":"

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    array-length v5, v4

    .line 69
    const/4 v6, 0x2

    .line 70
    if-eq v5, v6, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    aget-object v5, v4, v2

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    aget-object v4, v4, v6

    .line 77
    .line 78
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    return-object v1
.end method
