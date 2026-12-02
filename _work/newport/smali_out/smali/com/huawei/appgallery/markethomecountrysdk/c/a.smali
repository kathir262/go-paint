.class public Lcom/huawei/appgallery/markethomecountrysdk/c/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final d:Ljava/lang/Object;

.field private static volatile e:Lcom/huawei/appgallery/markethomecountrysdk/c/a;


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "MarketHomeCountry.DataStorage"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->c:Landroid/content/SharedPreferences;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const-string p0, "HomeCountrySharedPreference"

    .line 19
    .line 20
    const-string p1, "getSharedPreference error"

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/huawei/appgallery/markethomecountrysdk/c/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->e:Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    if-nez v0, :cond_1

    sget-object v0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->e:Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    invoke-direct {v1, p0}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->e:Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->e:Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "effectiveduration"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HomeCountrySharedPreference"

    const-string/jumbo p1, "setEffectiveDuration, putLong error"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const-string p0, "HomeCountrySharedPreference"

    .line 15
    .line 16
    const-string v0, "clear error"

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "homeCountryInProvider"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->c:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo p1, "providerUpdateTime"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string p0, "HomeCountrySharedPreference"

    .line 38
    .line 39
    const-string/jumbo p1, "setHomeCountryInProvider, putString error"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public d()J
    .locals 3

    .line 1
    const-wide/32 v0, 0x2d9f718

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->c:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v2, "effectiveduration"

    .line 7
    .line 8
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    return-wide v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    :goto_0
    iput-wide v0, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->b:J

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "homeCountryInProvider"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public g()J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->c:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string/jumbo v2, "providerUpdateTime"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
