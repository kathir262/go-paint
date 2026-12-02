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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;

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
    .locals 0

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
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->l(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public bridge synthetic onCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
