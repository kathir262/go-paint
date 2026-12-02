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

    .line 1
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

    .line 2
    invoke-direct {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 2
    .line 3
    return-object p1
.end method

.method private static b()Lcom/huawei/phoneservice/faq/base/util/FaqSdk;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$d;->a()Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic c(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Lcom/huawei/hms/framework/network/grs/GrsClient;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;-><init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/hms/framework/network/grs/GrsClient;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "com.huawei.phoneservicesdk"

    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hms/framework/network/grs/GrsClient;->ayncGetGrsUrls(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic e(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v10, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;

    .line 2
    .line 3
    const-string v0, "language"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getBrand()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v0, "channel"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "shaSN"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getSpecialEmuiVersion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v0, "appVersion"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string v0, "model"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getMachineType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    move-object v0, v10

    .line 50
    move-object v1, p1

    .line 51
    invoke-direct/range {v0 .. v9}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "FaqSdk"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->d:Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;->a(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;

    .line 72
    .line 73
    const-class v1, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;-><init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/Class;Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v10, v0}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->a(Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private g(Ljava/io/File;)Z
    .locals 6

    .line 1
    const-string p0, "FILE DELETE"

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    array-length v1, p1

    .line 27
    :goto_0
    if-ge v2, v1, :cond_2

    .line 28
    .line 29
    aget-object v3, p1, v2

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    and-int/2addr v0, v4

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "FILE CLEAR IS FAILED "

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {p0, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return v0

    .line 62
    :cond_3
    return v2

    .line 63
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "FILE IS NOT EXISTS"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v0
.end method

.method public static getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b()Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b()Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    move-result-object v0

    return-object v0
.end method

.method static synthetic h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "code:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FaqSdk getServiceByNet"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/huawei/phoneservice/faq/base/entity/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/huawei/phoneservice/faq/base/entity/a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/faq/base/entity/a;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->d:Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;->a(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;

    .line 40
    .line 41
    const-class v3, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, p0, v3, v4, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;-><init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->b(Lcom/huawei/phoneservice/faq/base/entity/a;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;->initAppInfo(Landroid/app/Application;)Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->setSerCountry(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->setRegCountry(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hms/framework/network/grs/GrsClient;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/framework/network/grs/GrsClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-direct {p0, v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->d(Lcom/huawei/hms/framework/network/grs/GrsClient;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    sget-object v0, Lcom/huawei/phoneservice/faq/base/b;->g:Lcom/huawei/phoneservice/faq/base/b;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "can not get address from GRS "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, -0x1

    .line 57
    invoke-virtual {p0, v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized apply()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "accessToken"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "refreshToken"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "logServerSecretKey"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 40
    .line 41
    const-string v2, "com.huawei.faq.sp_sdk_uri_data"

    .line 42
    .line 43
    const-string v3, "sp_sdk_uri_key"

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->delete(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 49
    .line 50
    new-instance v2, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "com.huawei.faq.sp_sdk_uri_data"

    .line 60
    .line 61
    const-string v3, "sp_sdk_uri_key"

    .line 62
    .line 63
    invoke-static {v1, v2, v3, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    monitor-exit p0

    .line 72
    const/4 p0, -0x1

    .line 73
    return p0

    .line 74
    :goto_0
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public canceledSubmit(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->initRestClientAnno(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->canceledSubmit(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public clearDownloadFile(Landroid/app/Application;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqFileUtils;->getCompressFolder(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqFileUtils;->getCompressFolder(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqFileUtils;->getDownloadFolder(Landroid/content/Context;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g(Ljava/io/File;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g(Ljava/io/File;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_2
    return v1
.end method

.method public getCallback()Lcom/huawei/phoneservice/faq/base/util/FaqBaseCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->k:Lcom/huawei/phoneservice/faq/base/util/FaqBaseCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMap()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getMapOnSaveInstance()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h:Ljava/util/Map;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getModuleList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSdk(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    invoke-direct {v0}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    const-string v3, "sp_sdk_uri_key"

    const-string v4, ""

    const-string v5, "com.huawei.faq.sp_sdk_uri_data"

    invoke-static {v2, v5, v3, v4}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/b;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public declared-synchronized getSdkListener()Lcom/huawei/phoneservice/faq/base/util/SdkListener;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/huawei/phoneservice/faq/base/util/SdkListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "23.8.0.2"

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceUrl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hadAddress()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public handleMessage(ILandroid/os/Message;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of p2, p1, Landroid/util/Pair;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    check-cast p1, Landroid/util/Pair;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p0, p2, p1}, Lcom/huawei/phoneservice/faq/base/util/SdkListener;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public haveSdkErr(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/SdkListener;->haveSdkErr(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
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

    .line 1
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

    .line 2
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

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "ERROR, HOST ILLEGAL !!!"

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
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

    .line 3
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

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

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

    const-string p1, "ERROR, parameter EMPTY !!!"

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    return p2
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

    .line 4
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

    :goto_0
    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "ERROR, uriStr EMPTY !!!"

    goto :goto_0

    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public init()Z
    .locals 1

    .line 5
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

    .line 6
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

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->d:Lcom/huawei/phoneservice/faq/base/c;

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/phoneservice/faq/base/c;->c:Lcom/huawei/phoneservice/faq/base/c;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public onClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/huawei/phoneservice/faq/base/util/SdkClickListener;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/phoneservice/faq/base/util/SdkClickListener;->onClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onSdkErr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-wide/16 v0, 0x3e8

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onSdkInit(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/huawei/phoneservice/faq/base/c;->c:Lcom/huawei/phoneservice/faq/base/c;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->d:Lcom/huawei/phoneservice/faq/base/c;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/huawei/phoneservice/faq/base/b;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/phoneservice/faq/base/b;->a()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/b;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p2, -0x1

    .line 55
    invoke-interface {v0, p2, p1, p0}, Lcom/huawei/phoneservice/faq/base/util/SdkListener;->onSdkInit(IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/huawei/phoneservice/faq/base/b;->a()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/b;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v0, p1, v1, p0}, Lcom/huawei/phoneservice/faq/base/util/SdkListener;->onSdkInit(IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method public queryModuleList(Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->d:Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;->a(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;->a(Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V
    .locals 2
    .param p1    # Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;

    .line 14
    .line 15
    new-instance v1, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$e;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$e;-><init>(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;->b(Ljava/util/TimerTask;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->b:Landroid/os/Handler;

    .line 46
    .line 47
    :cond_4
    sget-object v0, Lcom/huawei/phoneservice/faq/base/b;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 52
    .line 53
    return-void
.end method

.method public saveMapOnSaveInstanceState(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    const-string v3, "language"

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->setJson(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->build()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 48
    .line 49
    invoke-static {p1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v4, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->setJson(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->build()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 81
    .line 82
    invoke-static {p1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j:Ljava/util/Map;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h:Ljava/util/Map;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/huawei/phoneservice/faq/base/b;->k:Lcom/huawei/phoneservice/faq/base/b;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c:Lcom/huawei/phoneservice/faq/base/b;

    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public declared-synchronized saveSdk(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/util/Sdk;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    :goto_1
    if-ltz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;

    .line 46
    .line 47
    invoke-interface {v2, p1, v0, p2}, Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;->onSdkUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    monitor-exit p0

    .line 54
    throw p1

    .line 55
    :cond_1
    monitor-exit p0

    .line 56
    return-object p0
.end method

.method public setCallback(Lcom/huawei/phoneservice/faq/base/util/FaqBaseCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->k:Lcom/huawei/phoneservice/faq/base/util/FaqBaseCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setClickListener(Lcom/huawei/phoneservice/faq/base/util/SdkClickListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized setSdkListener(Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_2
    :goto_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_2
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public setUriFromFaq(Landroid/net/Uri;)V
    .locals 3

    .line 1
    const-string v0, "SDK INIT SET URI"

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "dispatchapp"

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->build()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->g:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v1, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->setUri(Landroid/net/Uri;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->build()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p0, " ERROR, HOST ILLEGAL !!!"

    .line 60
    .line 61
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    const-string p0, "ERROR, IllegalArgumentException !!!"

    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public showReleaseLog(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->j(ZLandroid/app/Application;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V
    .locals 1
    .param p1    # Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->l:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
