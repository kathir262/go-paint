.class public Lcom/huawei/hianalytics/ghi;
.super Ljava/lang/Object;
.source "HiAnalyticsRomCollector.java"

# interfaces
.implements Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;


# instance fields
.field public a:Ljava/lang/String;

.field public abc:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public bcd:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public cde:Ljava/lang/String;

.field public d:I

.field public def:Ljava/lang/String;

.field public e:I

.field public efg:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public fgh:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public ghi:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public hij:Ljava/lang/String;

.field public ijk:Ljava/lang/String;

.field public ikl:Ljava/lang/String;

.field public klm:Ljava/lang/String;

.field public lmn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doCollector()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "_rom_ver"

    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->lmn:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const-string v1, "_emui_ver"

    .line 14
    .line 15
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->klm:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    .line 20
    const-string v1, "_model"

    .line 21
    .line 22
    :try_start_2
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->ikl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    .line 26
    .line 27
    const-string v1, "_package_name"

    .line 28
    .line 29
    :try_start_3
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->ijk:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 32
    .line 33
    .line 34
    const-string v1, "_app_ver"

    .line 35
    .line 36
    :try_start_4
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->hij:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 39
    .line 40
    .line 41
    const-string v1, "_lib_ver"

    .line 42
    .line 43
    :try_start_5
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->ghi:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 46
    .line 47
    .line 48
    const-string v1, "_lib_name"

    .line 49
    .line 50
    :try_start_6
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->efg:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 53
    .line 54
    .line 55
    const-string v1, "_channel"

    .line 56
    .line 57
    :try_start_7
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->fgh:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 60
    .line 61
    .line 62
    const-string v1, "_manufacturer"

    .line 63
    .line 64
    :try_start_8
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->def:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 67
    .line 68
    .line 69
    const-string v1, "_oaid_tracking_flag"

    .line 70
    .line 71
    :try_start_9
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->abc:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 74
    .line 75
    .line 76
    const-string v1, "_app_brand"

    .line 77
    .line 78
    :try_start_a
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->cde:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 81
    .line 82
    .line 83
    const-string v1, "_brand"

    .line 84
    .line 85
    :try_start_b
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->bcd:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 88
    .line 89
    .line 90
    const-string v1, "_mcc"

    .line 91
    .line 92
    :try_start_c
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 95
    .line 96
    .line 97
    const-string v1, "_mnc"

    .line 98
    .line 99
    :try_start_d
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    .line 102
    .line 103
    .line 104
    const-string v1, "_os"

    .line 105
    .line 106
    :try_start_e
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    .line 109
    .line 110
    .line 111
    const-string v1, "_os_ver"

    .line 112
    .line 113
    :try_start_f
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    .line 116
    .line 117
    .line 118
    const-string v1, "_screen_height"

    .line 119
    .line 120
    :try_start_10
    iget v2, p0, Lcom/huawei/hianalytics/ghi;->d:I

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    .line 123
    .line 124
    .line 125
    const-string v1, "_screen_width"

    .line 126
    .line 127
    :try_start_11
    iget v2, p0, Lcom/huawei/hianalytics/ghi;->e:I

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    .line 130
    .line 131
    .line 132
    const-string v1, "_language"

    .line 133
    .line 134
    :try_start_12
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0

    .line 137
    .line 138
    .line 139
    const-string v1, "_hm_version"

    .line 140
    .line 141
    :try_start_13
    iget-object p0, p0, Lcom/huawei/hianalytics/ghi;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    const-string p0, "OpennessRomCollector"

    .line 148
    .line 149
    const-string v1, "HiAnalyticsRomCollector doCollector JSONException"

    .line 150
    .line 151
    invoke-static {p0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-object v0
.end method
