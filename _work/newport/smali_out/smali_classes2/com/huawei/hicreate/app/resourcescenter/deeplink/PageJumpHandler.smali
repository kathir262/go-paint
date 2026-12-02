.class public Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;
.super Ljava/lang/Object;
.source "PageJumpHandler.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerInterface;


# static fields
.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->b:Ljava/util/Map;

    .line 7
    .line 8
    const-string v1, "RcBrushDetail"

    .line 9
    .line 10
    const-class v2, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private b(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v2, v2, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    const-string v1, "PageJumpHandler"

    .line 52
    .line 53
    const-string v2, "getKey failed with an exception!"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "PageJumpHandler"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->b:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Class;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string p0, "map get class is null"

    .line 41
    .line 42
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b()Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->b(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "RcBrushDetail"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/16 v0, 0xf3

    .line 97
    .line 98
    const-string v2, "{\"contentId\":%s,\"type\":%d}"

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, p2, v1}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->t(Landroid/content/Context;Lcom/huawei/secure/android/common/intent/SafeIntent;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    :goto_0
    const-string p0, "handle pagejump error, there has no relative page"

    .line 112
    .line 113
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
