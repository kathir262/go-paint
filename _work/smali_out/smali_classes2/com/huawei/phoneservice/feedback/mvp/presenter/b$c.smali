.class Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;ZLcom/huawei/phoneservice/feedback/entity/c;)V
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
.field final synthetic d:Z

.field final synthetic e:Lcom/huawei/phoneservice/feedback/entity/c;

.field final synthetic f:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;

.field final synthetic g:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;Ljava/lang/Class;Landroid/app/Activity;ZLcom/huawei/phoneservice/feedback/entity/c;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    iput-boolean p4, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->d:Z

    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->e:Lcom/huawei/phoneservice/feedback/entity/c;

    iput-object p6, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->f:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/a;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedback/entity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->g(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->d:Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->e:Lcom/huawei/phoneservice/feedback/entity/c;

    invoke-interface {p1, p2, p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->f(ZLcom/huawei/phoneservice/feedback/entity/c;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    iget p1, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    const/16 p2, 0x191

    if-ne p1, p2, :cond_1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p1

    const-string p2, "accessToken"

    invoke-interface {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->haveSdkErr(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p1

    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->f:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;

    invoke-direct {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;)V

    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p0

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->j(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->e:Lcom/huawei/phoneservice/feedback/entity/c;

    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->a(Lcom/huawei/phoneservice/feedback/entity/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/a;)V

    return-void
.end method
