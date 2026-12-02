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

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->b:Ljava/util/Map;

    .line 2
    const-class v1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;

    const-string v2, "RcBrushDetail"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->a:Ljava/lang/String;

    return-void
.end method

.method private b(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    :try_start_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "PageJumpHandler"

    const-string v2, "getKey failed with an exception!"

    .line 7
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;Landroid/content/Context;)V
    .locals 4

    const-string v0, "PageJumpHandler"

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->b:Ljava/util/Map;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->c()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-nez v1, :cond_1

    const-string p0, "map get class is null"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {v1, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->b()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->b(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;)V

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkInfo;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RcBrushDetail"

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v0, 0xf3

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;->a:Ljava/lang/String;

    .line 12
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p0

    const-string p0, "{\"contentId\":%s,\"type\":%d}"

    .line 13
    invoke-virtual {p1, v0, p0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object p0

    invoke-virtual {p0, p2, v1}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->t(Landroid/content/Context;Lcom/huawei/secure/android/common/intent/SafeIntent;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "handle pagejump error, there has no relative page"

    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
