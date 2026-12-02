.class Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getReadState(Landroid/app/Activity;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

.field final synthetic e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;->f:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 6
    .line 7
    invoke-static {p1, p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->j(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    move-object p2, p1

    .line 16
    check-cast p2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 17
    .line 18
    iget p2, p2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    .line 19
    .line 20
    const/16 v0, 0x191

    .line 21
    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v0, "accessToken"

    .line 29
    .line 30
    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->haveSdkErr(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e$a;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 43
    .line 44
    invoke-direct {p2, p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, v0, p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setThrowableView(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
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

    .line 1
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
