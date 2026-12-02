.class public final Lcom/huawei/phoneservice/faq/base/util/FaqSdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/faq/base/util/ISdk;
.implements Lcom/huawei/phoneservice/faq/base/util/Sdk;
.implements Lcom/huawei/phoneservice/faq/base/util/FaqHandler$CallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/faq/base/util/FaqSdk$e;,
        Lcom/huawei/phoneservice/faq/base/util/FaqSdk$d;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Application;

.field private b:Landroid/os/Handler;

.field private volatile c:Lcom/huawei/phoneservice/faq/base/b;

.field private volatile d:Lcom/huawei/phoneservice/faq/base/c;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/faq/base/util/SdkListener;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/faq/base/util/SdkClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/huawei/phoneservice/faq/base/util/FaqBaseCallback;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/huawei/phoneservice/faq/base/b;->c:Lcom/huawei/phoneservice/faq/base/b;

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    sget-object v0, Lcom/huawei/phoneservice/faq/base/c;->b:Lcom/huawei/phoneservice/faq/base/c;

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->d:Lcom/huawei/phoneservice/faq/base/c;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    return-object p1
.end method

.method private static b()Lcom/huawei/phoneservice/faq/base/util/FaqSdk;
    .locals 1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$d;->a()Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    return-object p0
.end method

.method private d(Lcom/huawei/hms/framework/network/grs/GrsClient;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;-><init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/hms/framework/network/grs/GrsClient;Ljava/lang/String;)V

    const-string p0, "com.huawei.phoneservicesdk"

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hms/framework/network/grs/GrsClient;->ayncGetGrsUrls(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;)V

    return-void
.end method

.method static synthetic e(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f(Ljava/lang/String;)V

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v10, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;

    const-string v0, "language"

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getBrand()Ljava/lang/String;

    move-result-object v3

    const-string v0, "channel"

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "shaSN"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getSpecialEmuiVersion()Ljava/lang/String;

    move-result-object v6

    const-string v0, "appVersion"

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "model"

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getMachineType()Ljava/lang/String;

    move-result-object v9

    move-object v0, v10

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FaqSdk"

    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->d:Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;->a(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;

    move-result-object p1

    new-instance v0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;

    const-class v1, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;-><init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/Class;Landroid/app/Activity;)V

    invoke-virtual {p1, v10, v0}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->a(Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method

.method private g(Ljava/io/File;)Z
    .locals 6

    const-string p0, "FILE DELETE"

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    and-int/2addr v0, v4

    if-nez v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FILE CLEAR IS FAILED "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    return v2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FILE IS NOT EXISTS"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b()Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    move-result-object v0

    return-object v0
.end method

.method public static getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b()Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    move-result-object v0

    return-object v0
.end method

.method static synthetic h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    return-object p0
.end method

.method static synthetic i(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j(Ljava/lang/String;)V

    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaqSdk getServiceByNet"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/huawei/phoneservice/faq/base/entity/a;

    invoke-direct {v0}, Lcom/huawei/phoneservice/faq/base/entity/a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/faq/base/entity/a;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->d:Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;

    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;->a(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;

    move-result-object v1

    new-instance v2, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;

    const-class v3, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;-><init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->b(Lcom/huawei/phoneservice/faq/base/entity/a;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;->initAppInfo(Landroid/app/Application;)Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;

    new-instance v0, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->setSerCountry(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->setRegCountry(Ljava/lang/String;)V

    new-instance v1, Lcom/huawei/hms/framework/network/grs/GrsClient;

    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/framework/network/grs/GrsClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    :try_start_0
    invoke-direct {p0, v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->d(Lcom/huawei/hms/framework/network/grs/GrsClient;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/huawei/phoneservice/faq/base/b;->g:Lcom/huawei/phoneservice/faq/base/b;

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "can not get address from GRS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized apply()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h:Ljava/util/Map;

    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "accessToken"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "refreshToken"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "logServerSecretKey"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    const-string v2, "com.huawei.faq.sp_sdk_uri_data"

    const-string v3, "sp_sdk_uri_key"

    invoke-static {v1, v2, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->delete(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.huawei.faq.sp_sdk_uri_data"

    const-string v3, "sp_sdk_uri_key"

    invoke-static {v1, v2, v3, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public canceledSubmit(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->initRestClientAnno(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->canceledSubmit(Landroid/content/Context;)V

    return-void
.end method

.method public clearDownloadFile(Landroid/app/Application;)Z
    .locals 3

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqFileUtils;->getCompressFolder(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqFileUtils;->getCompressFolder(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqFileUtils;->getDownloadFolder(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public getCallback()Lcom/huawei/phoneservice/faq/base/util/FaqBaseCallback;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->k:Lcom/huawei/phoneservice/faq/base/util/FaqBaseCallback;

    return-object p0
.end method

.method public getMap()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMapOnSaveInstance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h:Ljava/util/Map;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModuleList()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->i:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f(Ljava/lang/String;)V

    return-void
.end method

.method public getSdk(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    invoke-direct {v0}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    const-string v3, "com.huawei.faq.sp_sdk_uri_data"

    const-string v4, "sp_sdk_uri_key"

    const-string v5, ""

    invoke-static {v2, v3, v4, v5}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->setJson(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->build()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const-string p0, "FaqSdk"

    const-string p1, "CONTENXT IS NULL"

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :goto_1
    return-object v1
.end method

.method public getSdkInitCode()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/b;->a()I

    move-result p0

    return p0
.end method

.method public declared-synchronized getSdkListener()Lcom/huawei/phoneservice/faq/base/util/SdkListener;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/faq/base/util/SdkListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    const-string p0, "23.8.0.2"

    return-object p0
.end method

.method public getServiceUrl()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->i:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j(Ljava/lang/String;)V

    return-void
.end method

.method public hadAddress()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/b;->c()Z

    move-result p0

    return p0
.end method

.method public handleMessage(ILandroid/os/Message;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p2, p1, Landroid/util/Pair;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/util/Pair;

    iget-object p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    if-eqz p0, :cond_1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p2, p1}, Lcom/huawei/phoneservice/faq/base/util/SdkListener;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public haveSdkErr(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/SdkListener;->haveSdkErr(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public init(Landroid/app/Activity;Ljava/lang/String;)I
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->init(Landroid/app/Application;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/SdkListener;)I

    move-result p0

    return p0
.end method

.method public init(Landroid/app/Application;Landroid/net/Uri;Lcom/huawei/phoneservice/faq/base/util/SdkListener;)I
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/phoneservice/faq/base/util/SdkListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "SDK INIT"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    const-string v2, "dispatchapp"

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    invoke-direct {v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    invoke-virtual {v1, p2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->setUri(Landroid/net/Uri;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->init(Landroid/app/Application;Lcom/huawei/phoneservice/faq/base/entity/Builder;Lcom/huawei/phoneservice/faq/base/util/SdkListener;)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "ERROR, HOST ILLEGAL !!!"

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public init(Landroid/app/Application;Lcom/huawei/phoneservice/faq/base/entity/Builder;Lcom/huawei/phoneservice/faq/base/util/SdkListener;)I
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/faq/base/entity/Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/phoneservice/faq/base/util/SdkListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->init()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/huawei/phoneservice/faq/base/b;->j:Lcom/huawei/phoneservice/faq/base/b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/huawei/phoneservice/faq/base/b;->c:Lcom/huawei/phoneservice/faq/base/b;

    :goto_0
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    sget-object p1, Lcom/huawei/phoneservice/faq/base/c;->b:Lcom/huawei/phoneservice/faq/base/c;

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->d:Lcom/huawei/phoneservice/faq/base/c;

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->build()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    const-string p2, "country"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    sget-object p1, Lcom/huawei/phoneservice/faq/base/b;->d:Lcom/huawei/phoneservice/faq/base/b;

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    const/4 p1, -0x1

    const-string p2, "ERROR, parameter EMPTY !!!"

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    return p1
.end method

.method public init(Landroid/app/Application;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/SdkListener;)I
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/phoneservice/faq/base/util/SdkListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SDK INIT"

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->init(Landroid/app/Application;Landroid/net/Uri;Lcom/huawei/phoneservice/faq/base/util/SdkListener;)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "ERROR, Uri NULL !!!"

    goto :goto_0

    :cond_1
    const-string p0, "ERROR, uriStr EMPTY !!!"

    :goto_0
    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public init()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    sget-object v0, Lcom/huawei/phoneservice/faq/base/b;->c:Lcom/huawei/phoneservice/faq/base/b;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public init(Landroid/app/Application;)Z
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    new-instance p1, Lcom/huawei/phoneservice/faq/base/util/FaqHandler;

    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqHandler;-><init>(Lcom/huawei/phoneservice/faq/base/util/FaqHandler$CallBack;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b:Landroid/os/Handler;

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    sget-object p1, Lcom/huawei/phoneservice/faq/base/b;->c:Lcom/huawei/phoneservice/faq/base/b;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public initIsDone()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->d:Lcom/huawei/phoneservice/faq/base/c;

    sget-object v0, Lcom/huawei/phoneservice/faq/base/c;->c:Lcom/huawei/phoneservice/faq/base/c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/faq/base/util/SdkClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/phoneservice/faq/base/util/SdkClickListener;->onClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSdkErr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b:Landroid/os/Handler;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public onSdkInit(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/huawei/phoneservice/faq/base/c;->c:Lcom/huawei/phoneservice/faq/base/c;

    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->d:Lcom/huawei/phoneservice/faq/base/c;

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/faq/base/b;->a()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/faq/base/b;->a()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, -0x1

    invoke-interface {v0, p2, p1, p0}, Lcom/huawei/phoneservice/faq/base/util/SdkListener;->onSdkInit(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/faq/base/b;->a()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, v1, p0}, Lcom/huawei/phoneservice/faq/base/util/SdkListener;->onSdkInit(IILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public queryModuleList(Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 0

    sget-object p0, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->d:Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;->a(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->a(Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p0

    return-object p0
.end method

.method public registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V
    .locals 2
    .param p1    # Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;

    new-instance v1, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$e;

    invoke-direct {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$e;-><init>(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;->b(Ljava/util/TimerTask;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    :cond_3
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b:Landroid/os/Handler;

    :cond_4
    sget-object v0, Lcom/huawei/phoneservice/faq/base/b;->c:Lcom/huawei/phoneservice/faq/base/b;

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    return-void
.end method

.method public saveMapOnSaveInstanceState(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    const-string v2, ""

    const-string v3, "language"

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    invoke-direct {v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->setJson(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->build()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    invoke-static {p1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    invoke-direct {v4}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    invoke-virtual {v4, p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->setJson(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->build()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    invoke-static {p1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j:Ljava/util/Map;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h:Ljava/util/Map;

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p1, Lcom/huawei/phoneservice/faq/base/b;->k:Lcom/huawei/phoneservice/faq/base/b;

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    :cond_3
    return-void
.end method

.method public declared-synchronized saveSdk(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/util/Sdk;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;

    invoke-interface {v2, p1, v0, p2}, Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;->onSdkUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    monitor-exit p0

    return-object p0
.end method

.method public setCallback(Lcom/huawei/phoneservice/faq/base/util/FaqBaseCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->k:Lcom/huawei/phoneservice/faq/base/util/FaqBaseCallback;

    return-void
.end method

.method public setClickListener(Lcom/huawei/phoneservice/faq/base/util/SdkClickListener;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    :cond_2
    :goto_0
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized setSdkListener(Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setUriFromFaq(Landroid/net/Uri;)V
    .locals 3

    const-string v0, "SDK INIT SET URI"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    const-string v2, "dispatchapp"

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    invoke-direct {v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    invoke-virtual {v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->build()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    new-instance v1, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    invoke-direct {v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->setUri(Landroid/net/Uri;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->build()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const-string p0, " ERROR, HOST ILLEGAL !!!"

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ERROR, IllegalArgumentException !!!"

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public showReleaseLog(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->j(ZLandroid/app/Application;)V

    return-void
.end method

.method public unregisterUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V
    .locals 1
    .param p1    # Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;->a()V

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
