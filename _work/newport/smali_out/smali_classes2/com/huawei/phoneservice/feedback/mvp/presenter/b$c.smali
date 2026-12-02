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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 2
    .line 3
    iput-boolean p4, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->d:Z

    .line 4
    .line 5
    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->e:Lcom/huawei/phoneservice/feedback/entity/c;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->f:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->g(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->d:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->e:Lcom/huawei/phoneservice/feedback/entity/c;

    .line 14
    .line 15
    invoke-interface {p1, p2, p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->f(ZLcom/huawei/phoneservice/feedback/entity/c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 24
    .line 25
    iget p1, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    .line 26
    .line 27
    const/16 p2, 0x191

    .line 28
    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "accessToken"

    .line 36
    .line 37
    invoke-interface {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->haveSdkErr(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->f:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p2, p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->j(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->e:Lcom/huawei/phoneservice/feedback/entity/c;

    .line 82
    .line 83
    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->a(Lcom/huawei/phoneservice/feedback/entity/c;)V

    .line 84
    .line 85
    .line 86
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

    .line 1
    check-cast p2, Lcom/huawei/phoneservice/feedback/entity/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
