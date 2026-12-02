.class Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Ljava/lang/Class;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->cleanSdkModuleList(Landroid/content/Context;)V

    const-string v0, ""

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    sget-object v1, Lcom/huawei/phoneservice/faq/base/b;->k:Lcom/huawei/phoneservice/faq/base/b;

    invoke-static {p1, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;->getModuleList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    invoke-static {p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->genSdkModuleList(Landroid/content/Context;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getModuleCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getLinkAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getOpenType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->f:Lcom/huawei/phoneservice/faq/base/b;

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    const-string p1, "FaqSdk"

    const-string p2, "MODULE LIST IS NULL"

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    sget-object p2, Lcom/huawei/phoneservice/faq/base/b;->i:Lcom/huawei/phoneservice/faq/base/b;

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->a(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;Lcom/huawei/phoneservice/faq/base/b;)Lcom/huawei/phoneservice/faq/base/b;

    :cond_3
    :goto_0
    move-object p1, v0

    :goto_1
    iget-object p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    invoke-static {p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    invoke-static {p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    move-result-object p2

    const-string v1, "FAQ_IPCC_FILENAME"

    const-string v2, "FAQ_IPCC_KEY"

    invoke-static {p2, v1, v2, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    invoke-static {p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->h(Lcom/huawei/phoneservice/faq/base/util/FaqSdk;)Landroid/app/Application;

    move-result-object p2

    const-string v0, "FAQ_IPCC_TYPE"

    invoke-static {p2, v1, v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->d:Lcom/huawei/phoneservice/faq/base/util/FaqSdk;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->onSdkInit(ILjava/lang/String;)V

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

    check-cast p2, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$b;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;)V

    return-void
.end method
