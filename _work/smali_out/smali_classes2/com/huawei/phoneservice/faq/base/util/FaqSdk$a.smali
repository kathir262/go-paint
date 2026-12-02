.class Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    iput-object p4, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->d:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "SDK_ERROR"

    const/4 v1, -0x1

    if-nez p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse$ServiceUrl;

    iget-object v3, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse$ServiceUrl;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->c(Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse$ServiceUrl;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    move-result-object p1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse$ServiceUrl;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v3, v2}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse$ServiceUrl;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v3

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p2

    const-string v3, "isDeepLink"

    invoke-interface {p2, v3}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "Y"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->e(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->e:Lcom/huawei/phoneservice/faq/base/b;

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no address in countryCode:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->d:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    invoke-static {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->k:Lcom/huawei/phoneservice/faq/base/b;

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->e:Lcom/huawei/phoneservice/faq/base/b;

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    const-string p1, "no address in countryCode data is null"

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->h:Lcom/huawei/phoneservice/faq/base/b;

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->e:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    const-string p1, "no address, network err"

    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p2, Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/faq/base/entity/FaqSdkServiceUrlResponse;)V

    return-void
.end method
