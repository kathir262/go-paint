.class Lcom/huawei/phoneservice/feedbackcommon/utils/k$b;
.super Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/k;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Lcom/huawei/phoneservice/feedbackcommon/utils/k;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$b;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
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
    if-eqz p1, :cond_1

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
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$b;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$b;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput-object p2, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$b;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 31
    .line 32
    invoke-static {p0, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->j(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public bridge synthetic onCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/k$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
