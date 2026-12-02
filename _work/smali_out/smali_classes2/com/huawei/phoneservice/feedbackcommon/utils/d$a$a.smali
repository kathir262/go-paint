.class Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;
.super Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V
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
.field final synthetic c:Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;

    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 0

    const-string p2, "accessToken"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->unregisterUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->l(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    return-void
.end method
