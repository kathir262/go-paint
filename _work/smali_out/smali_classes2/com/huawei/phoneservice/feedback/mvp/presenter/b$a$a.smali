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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;

    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 2

    const-string p2, "accessToken"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->unregisterUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    invoke-virtual {p4, p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    sget-object p1, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;

    iget-object p2, p2, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;->e:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->k(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a$a;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;->e:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->k(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const-class v1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    invoke-direct {p3, p0, v1, v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a$a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;Ljava/lang/Class;Landroid/app/Activity;)V

    invoke-virtual {p1, p2, p4, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getDataFromDetail(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    :cond_0
    return-void
.end method

.method public bridge synthetic onCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    return-void
.end method
