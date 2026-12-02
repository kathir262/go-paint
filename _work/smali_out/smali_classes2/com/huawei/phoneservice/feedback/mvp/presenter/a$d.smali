.class Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->k(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedback/entity/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->e:Landroid/content/Context;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/a;)V
    .locals 10
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedback/entity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p1, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqLanguageUtils;->getSystemCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqLanguageUtils;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getBrand()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->d:Ljava/lang/String;

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p2

    const-string v0, "shaSN"

    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getSpecialEmuiVersion()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p2

    const-string v0, "appVersion"

    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p2

    const-string v0, "model"

    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getMachineType()Ljava/lang/String;

    move-result-object v9

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->e:Landroid/content/Context;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->d:Ljava/lang/String;

    invoke-static {p2, v0, p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->o(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    instance-of v0, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    iget p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->x(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p0, p2}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->c(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    check-cast p2, Lcom/huawei/phoneservice/feedback/entity/a;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/a;)V

    return-void
.end method
