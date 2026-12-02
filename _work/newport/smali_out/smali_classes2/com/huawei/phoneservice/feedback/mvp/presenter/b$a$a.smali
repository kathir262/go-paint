.class Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;
.super Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 2

    .line 1
    const-string p2, "accessToken"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->unregisterUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;->e:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->k(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a$a;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;->e:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->k(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/app/Activity;

    .line 40
    .line 41
    const-class v1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 42
    .line 43
    invoke-direct {p3, p0, v1, v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a$a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;Ljava/lang/Class;Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, p4, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getDataFromDetail(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public bridge synthetic onCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
