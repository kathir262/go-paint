.class public Lcom/huawei/hianalytics/process/HaEvent;
.super Ljava/lang/Object;
.source "HaEvent.java"


# instance fields
.field public final ikl:J

.field public final klm:Lorg/json/JSONObject;

.field public final lmn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/huawei/hianalytics/process/HaEvent;->ikl:J

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hianalytics/process/HaEvent;->lmn:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/huawei/hianalytics/process/HaEvent;->klm:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/huawei/hianalytics/process/HaEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hianalytics/process/HaEvent;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hianalytics/h0;->lmn(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    :goto_0
    new-instance v0, Lcom/huawei/hianalytics/process/HaEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/huawei/hianalytics/process/HaEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/huawei/hianalytics/process/HaEvent;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/process/HaEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/huawei/hianalytics/process/HaEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-object v0
.end method
