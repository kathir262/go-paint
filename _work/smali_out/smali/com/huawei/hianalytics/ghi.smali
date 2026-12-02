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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doCollector()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "_rom_ver"

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->lmn:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "_emui_ver"

    .line 3
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "_model"

    .line 4
    :try_start_2
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->ikl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "_package_name"

    .line 5
    :try_start_3
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->ijk:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "_app_ver"

    .line 6
    :try_start_4
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->hij:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "_lib_ver"

    .line 7
    :try_start_5
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->ghi:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "_lib_name"

    .line 8
    :try_start_6
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->efg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "_channel"

    .line 9
    :try_start_7
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->fgh:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "_manufacturer"

    .line 10
    :try_start_8
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->def:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    const-string v1, "_oaid_tracking_flag"

    .line 11
    :try_start_9
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->abc:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v1, "_app_brand"

    .line 12
    :try_start_a
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->cde:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    const-string v1, "_brand"

    .line 13
    :try_start_b
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->bcd:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    const-string v1, "_mcc"

    .line 14
    :try_start_c
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    const-string v1, "_mnc"

    .line 15
    :try_start_d
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    const-string v1, "_os"

    .line 16
    :try_start_e
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    const-string v1, "_os_ver"

    .line 17
    :try_start_f
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    const-string v1, "_screen_height"

    .line 18
    :try_start_10
    iget v2, p0, Lcom/huawei/hianalytics/ghi;->d:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    const-string v1, "_screen_width"

    .line 19
    :try_start_11
    iget v2, p0, Lcom/huawei/hianalytics/ghi;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    const-string v1, "_language"

    .line 20
    :try_start_12
    iget-object v2, p0, Lcom/huawei/hianalytics/ghi;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0

    const-string v1, "_hm_version"

    .line 21
    :try_start_13
    iget-object p0, p0, Lcom/huawei/hianalytics/ghi;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "OpennessRomCollector"

    const-string v1, "HiAnalyticsRomCollector doCollector JSONException"

    .line 22
    invoke-static {p0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
