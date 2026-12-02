.class public abstract Lcom/huawei/hianalytics/l;
.super Ljava/lang/Object;
.source "DeviceIdProcessor.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final klm(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p0

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/e;->ijk:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "DeviceIdUtils"

    const-string v2, "getSerial : is executed."

    .line 4
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 5
    invoke-static {p1, v2}, Lcom/huawei/hianalytics/g0;->lmn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getSerial() Incorrect permissions!"

    .line 7
    invoke-static {v1, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    const-string/jumbo v1, "unknown"

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    .line 9
    :goto_1
    iput-object v0, p0, Lcom/huawei/hianalytics/e;->ijk:Ljava/lang/String;

    .line 10
    :cond_3
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->ijk:Ljava/lang/String;

    return-object p0
.end method

.method public abstract lmn()I
.end method

.method public final lmn(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object p0

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/e;->klm:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hianalytics/g0;->lmn(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string/jumbo v0, "phone"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "DeviceIdUtils"

    const-string v0, "getDeviceID Incorrect permissions!"

    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string p1, ""

    .line 8
    :goto_1
    iput-object p1, p0, Lcom/huawei/hianalytics/e;->klm:Ljava/lang/String;

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->klm:Ljava/lang/String;

    return-object p0
.end method
