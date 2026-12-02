.class public Lcom/huawei/hianalytics/core/storage/Event;
.super Ljava/lang/Object;
.source "Event.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/core/storage/Event$EventConstants;
    }
.end annotation


# static fields
.field public static final COLUMN_CONTENT:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_EVT_EX_HASH_CODE:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_EVT_ID:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_EVT_TIME:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_EVT_TYPE:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_ID:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_IS_ENCRYPTED:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_PROCESS_NAME:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_SERVICE_TAG:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_SESSION_ID:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_SESSION_NAME:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final COLUMN_SUB_COUNT:Lcom/huawei/hianalytics/core/storage/Property;

.field public static final PROPERTIES:[Lcom/huawei/hianalytics/core/storage/Property;

.field public static final TABLE_NAME:Ljava/lang/String; = "EVENT"

.field public static final TAG:Ljava/lang/String; = "Event"


# instance fields
.field public content:Ljava/lang/String;

.field public evtExHashCode:Ljava/lang/String;

.field public evtid:Ljava/lang/String;

.field public evttime:Ljava/lang/String;

.field public evttype:Ljava/lang/String;

.field public id:Ljava/lang/Long;

.field public isEncrypted:I

.field public processname:Ljava/lang/String;

.field public servicetag:Ljava/lang/String;

.field public sessionid:Ljava/lang/String;

.field public sessionname:Ljava/lang/String;

.field public subCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/core/storage/Property;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Long;

    .line 4
    .line 5
    const-string v2, "_id"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_ID:Lcom/huawei/hianalytics/core/storage/Property;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hianalytics/core/storage/Property;

    .line 13
    .line 14
    const-string v2, "EVTID"

    .line 15
    .line 16
    const-class v3, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_ID:Lcom/huawei/hianalytics/core/storage/Property;

    .line 22
    .line 23
    new-instance v2, Lcom/huawei/hianalytics/core/storage/Property;

    .line 24
    .line 25
    const-string v4, "EVTTYPE"

    .line 26
    .line 27
    invoke-direct {v2, v3, v4}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TYPE:Lcom/huawei/hianalytics/core/storage/Property;

    .line 31
    .line 32
    new-instance v4, Lcom/huawei/hianalytics/core/storage/Property;

    .line 33
    .line 34
    const-string v5, "CONTENT"

    .line 35
    .line 36
    invoke-direct {v4, v3, v5}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_CONTENT:Lcom/huawei/hianalytics/core/storage/Property;

    .line 40
    .line 41
    new-instance v5, Lcom/huawei/hianalytics/core/storage/Property;

    .line 42
    .line 43
    const-string v6, "EVTTIME"

    .line 44
    .line 45
    invoke-direct {v5, v3, v6}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v5, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TIME:Lcom/huawei/hianalytics/core/storage/Property;

    .line 49
    .line 50
    new-instance v6, Lcom/huawei/hianalytics/core/storage/Property;

    .line 51
    .line 52
    const-string v7, "SERVICETAG"

    .line 53
    .line 54
    invoke-direct {v6, v3, v7}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v6, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SERVICE_TAG:Lcom/huawei/hianalytics/core/storage/Property;

    .line 58
    .line 59
    new-instance v7, Lcom/huawei/hianalytics/core/storage/Property;

    .line 60
    .line 61
    const-string v8, "SESSIONID"

    .line 62
    .line 63
    invoke-direct {v7, v3, v8}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v7, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_ID:Lcom/huawei/hianalytics/core/storage/Property;

    .line 67
    .line 68
    new-instance v8, Lcom/huawei/hianalytics/core/storage/Property;

    .line 69
    .line 70
    const-string v9, "SESSIONNAME"

    .line 71
    .line 72
    invoke-direct {v8, v3, v9}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v8, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    .line 76
    .line 77
    new-instance v9, Lcom/huawei/hianalytics/core/storage/Property;

    .line 78
    .line 79
    const-string v10, "EVT_EX_HASH_CODE"

    .line 80
    .line 81
    invoke-direct {v9, v3, v10}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v9, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_EX_HASH_CODE:Lcom/huawei/hianalytics/core/storage/Property;

    .line 85
    .line 86
    new-instance v10, Lcom/huawei/hianalytics/core/storage/Property;

    .line 87
    .line 88
    const-string v11, "PROCESSNAME"

    .line 89
    .line 90
    invoke-direct {v10, v3, v11}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v10, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_PROCESS_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    .line 94
    .line 95
    new-instance v3, Lcom/huawei/hianalytics/core/storage/Property;

    .line 96
    .line 97
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 98
    .line 99
    const-string v12, "IS_ENCRYPTED"

    .line 100
    .line 101
    invoke-direct {v3, v11, v12}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_IS_ENCRYPTED:Lcom/huawei/hianalytics/core/storage/Property;

    .line 105
    .line 106
    new-instance v12, Lcom/huawei/hianalytics/core/storage/Property;

    .line 107
    .line 108
    const-string v13, "SUB_COUNT"

    .line 109
    .line 110
    invoke-direct {v12, v11, v13}, Lcom/huawei/hianalytics/core/storage/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v12, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SUB_COUNT:Lcom/huawei/hianalytics/core/storage/Property;

    .line 114
    .line 115
    const/16 v11, 0xc

    .line 116
    .line 117
    new-array v11, v11, [Lcom/huawei/hianalytics/core/storage/Property;

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    aput-object v0, v11, v13

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    aput-object v1, v11, v0

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    aput-object v2, v11, v0

    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    aput-object v4, v11, v0

    .line 130
    .line 131
    const/4 v0, 0x4

    .line 132
    aput-object v5, v11, v0

    .line 133
    .line 134
    const/4 v0, 0x5

    .line 135
    aput-object v6, v11, v0

    .line 136
    .line 137
    const/4 v0, 0x6

    .line 138
    aput-object v7, v11, v0

    .line 139
    .line 140
    const/4 v0, 0x7

    .line 141
    aput-object v8, v11, v0

    .line 142
    .line 143
    const/16 v0, 0x8

    .line 144
    .line 145
    aput-object v9, v11, v0

    .line 146
    .line 147
    const/16 v0, 0x9

    .line 148
    .line 149
    aput-object v10, v11, v0

    .line 150
    .line 151
    const/16 v0, 0xa

    .line 152
    .line 153
    aput-object v3, v11, v0

    .line 154
    .line 155
    const/16 v0, 0xb

    .line 156
    .line 157
    aput-object v12, v11, v0

    .line 158
    .line 159
    sput-object v11, Lcom/huawei/hianalytics/core/storage/Event;->PROPERTIES:[Lcom/huawei/hianalytics/core/storage/Property;

    .line 160
    .line 161
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hianalytics/core/storage/Event;->isEncrypted:I

    iput v0, p0, Lcom/huawei/hianalytics/core/storage/Event;->subCount:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/huawei/hianalytics/core/storage/Event;->evtid:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hianalytics/core/storage/Event;->evttype:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hianalytics/core/storage/Event;->content:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/hianalytics/core/storage/Event;->evttime:Ljava/lang/String;

    iput-object p6, p0, Lcom/huawei/hianalytics/core/storage/Event;->servicetag:Ljava/lang/String;

    iput-object p7, p0, Lcom/huawei/hianalytics/core/storage/Event;->sessionid:Ljava/lang/String;

    iput-object p8, p0, Lcom/huawei/hianalytics/core/storage/Event;->sessionname:Ljava/lang/String;

    iput-object p9, p0, Lcom/huawei/hianalytics/core/storage/Event;->evtExHashCode:Ljava/lang/String;

    iput-object p10, p0, Lcom/huawei/hianalytics/core/storage/Event;->processname:Ljava/lang/String;

    iput p11, p0, Lcom/huawei/hianalytics/core/storage/Event;->isEncrypted:I

    iput p12, p0, Lcom/huawei/hianalytics/core/storage/Event;->subCount:I

    return-void
.end method

.method private toJson()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "Event"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    iget-object v4, p0, Lcom/huawei/hianalytics/core/storage/Event;->evttype:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const-string v2, "eventtime"

    .line 18
    .line 19
    :try_start_1
    iget-object v4, p0, Lcom/huawei/hianalytics/core/storage/Event;->evttime:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    const-string v2, "event"

    .line 25
    .line 26
    :try_start_2
    iget-object v4, p0, Lcom/huawei/hianalytics/core/storage/Event;->evtid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    .line 31
    const-string v2, "event_session_name"

    .line 32
    .line 33
    :try_start_3
    iget-object v4, p0, Lcom/huawei/hianalytics/core/storage/Event;->sessionname:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 36
    .line 37
    .line 38
    const-string v2, "first_session_event"

    .line 39
    .line 40
    :try_start_4
    iget-object v4, p0, Lcom/huawei/hianalytics/core/storage/Event;->sessionid:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/huawei/hianalytics/core/storage/Event;->content:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string/jumbo v2, "properties"

    .line 57
    .line 58
    .line 59
    :try_start_5
    new-instance v4, Lorg/json/JSONObject;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->content:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "content is empty: evtId:"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->evtid:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v0, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "JSONException: "

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v0, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v3

    .line 120
    :goto_2
    return-object v1
.end method


# virtual methods
.method public appendToJsonArray(Lorg/json/JSONArray;)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hianalytics/core/storage/Event;->subCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-le v0, v2, :cond_4

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/huawei/hianalytics/core/storage/Event;->content:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "events"

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v3, v1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const-string/jumbo v5, "type"

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v6, p0, Lcom/huawei/hianalytics/core/storage/Event;->evttype:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v2

    .line 57
    :catch_0
    :cond_3
    :goto_1
    return v1

    .line 58
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hianalytics/core/storage/Event;->toJson()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_5
    return v1
.end method

.method public clone()Lcom/huawei/hianalytics/core/storage/Event;
    .locals 0

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hianalytics/core/storage/Event;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/storage/Event;->clone()Lcom/huawei/hianalytics/core/storage/Event;

    move-result-object p0

    return-object p0
.end method

.method public formJson(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "event"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/huawei/hianalytics/core/storage/Event;->evtid:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "eventtime"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/huawei/hianalytics/core/storage/Event;->evttime:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/huawei/hianalytics/core/storage/Event;->evttype:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "nc_common_flag"

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/huawei/hianalytics/core/storage/Event;->evtExHashCode:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    const-string v0, "first_session_event"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/huawei/hianalytics/core/storage/Event;->sessionid:Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    const-string v0, "event_session_name"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/huawei/hianalytics/core/storage/Event;->sessionname:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    const-string/jumbo v0, "sub_count"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->subCount:I

    .line 88
    .line 89
    return-void
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEvtExHashCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->evtExHashCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEvtid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->evtid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEvttime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->evttime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEvttype()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->evttype:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsEncrypted()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->isEncrypted:I

    .line 2
    .line 3
    return p0
.end method

.method public getProcessname()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->processname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServicetag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->servicetag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->sessionid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionname()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->sessionname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hianalytics/core/storage/Event;->subCount:I

    .line 2
    .line 3
    return p0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEvtExHashCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->evtExHashCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEvtid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->evtid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEvttime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->evttime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEvttype(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->evttype:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setIsEncrypted(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->isEncrypted:I

    .line 2
    .line 3
    return-void
.end method

.method public setProcessname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->processname:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServicetag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->servicetag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->sessionid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->sessionname:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hianalytics/core/storage/Event;->subCount:I

    .line 2
    .line 3
    return-void
.end method
