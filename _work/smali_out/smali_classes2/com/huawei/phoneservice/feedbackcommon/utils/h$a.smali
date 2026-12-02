.class Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

.field final synthetic f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-static {p1, p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->j(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    const-string v0, "accessToken"

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    iget p2, p2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    const/16 v1, 0x191

    if-ne p2, v1, :cond_1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->haveSdkErr(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p1

    new-instance p2, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a$a;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-direct {p2, p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    invoke-interface {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p1

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    invoke-static {p2, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->k(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/h;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/h;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_3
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

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V

    return-void
.end method
