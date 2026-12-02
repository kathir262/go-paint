.class Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->d(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V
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
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

.field final synthetic f:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

.field final synthetic g:Landroid/app/Activity;

.field final synthetic h:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/lang/Class;Landroid/app/Activity;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->f:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->g:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->d:Ljava/util/List;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->m(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    move-object p2, p1

    .line 27
    check-cast p2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 28
    .line 29
    iget p2, p2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    .line 30
    .line 31
    const/16 v0, 0x191

    .line 32
    .line 33
    if-ne p2, v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v0, "accessToken"

    .line 40
    .line 41
    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->haveSdkErr(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->f:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 54
    .line 55
    invoke-direct {p2, p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p0, v0, p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->d:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setThrowableView(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->d:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setListView(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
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
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
