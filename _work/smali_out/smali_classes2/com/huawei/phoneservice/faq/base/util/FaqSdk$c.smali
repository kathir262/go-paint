.class Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->d(Lcom/huawei/hms/framework/network/grs/GrsClient;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/framework/network/grs/GrsClient;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/hms/framework/network/grs/GrsClient;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;->c:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    iput-object p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;->a:Lcom/huawei/hms/framework/network/grs/GrsClient;

    iput-object p3, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallBackFail(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "testsynGetGrsUrlsGRSIndependent method failed and the errorCode is"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaqSdk"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IS_CONSUMER"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;->c:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    sget-object v2, Lcom/huawei/phoneservice/faq/base/b;->g:Lcom/huawei/phoneservice/faq/base/b;

    invoke-static {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;->c:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "can not get address from GRS. errorCode"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {p0, v3, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCallBackSuccess(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "FaqSdk"

    const-string v1, "getGrsUrls success "

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;->a:Lcom/huawei/hms/framework/network/grs/GrsClient;

    const-string v1, "com.huawei.cloud.logservice"

    const-string v2, "ROOT"

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/framework/network/grs/GrsClient;->synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;->c:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->c(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->d(Ljava/util/Map;Ljava/util/Map;)V

    :try_start_0
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;->c:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->i(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;->c:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    sget-object v1, Lcom/huawei/phoneservice/faq/base/b;->h:Lcom/huawei/phoneservice/faq/base/b;

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$c;->c:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FaqSdk getServiceByNet "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "urlMap is null"

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
