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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->j(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move-object p2, p1

    .line 18
    check-cast p2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 19
    .line 20
    iget p2, p2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    .line 21
    .line 22
    const/16 v0, 0x191

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "accessToken"

    .line 31
    .line 32
    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->haveSdkErr(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a$a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 45
    .line 46
    invoke-direct {p2, p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1, v0, p2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->k(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/h;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 94
    .line 95
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/h;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 100
    .line 101
    .line 102
    :cond_2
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

    .line 1
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
