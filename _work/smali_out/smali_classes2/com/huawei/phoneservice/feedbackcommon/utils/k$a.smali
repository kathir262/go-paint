.class Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/k;->d(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;Ljava/io/File;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/x;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

.field final synthetic e:Z

.field final synthetic f:Ljava/io/File;

.field final synthetic g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;ZLjava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iput-boolean p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->e:Z

    iput-object p6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->f:Ljava/io/File;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/x;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/x;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iput-object p1, p2, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->attach:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->updateTime:Ljava/lang/Long;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/k;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-virtual {p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->saveMediaEntity(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    const/4 v0, 0x4

    const/4 v1, -0x1

    invoke-static {p2, v0, v1, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/k;IILjava/lang/String;)V

    goto :goto_3

    :cond_1
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    if-eqz p2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    iget v2, v2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    const/16 v3, 0x191

    if-ne v2, v3, :cond_2

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object v2

    const-string v3, "accessToken"

    invoke-interface {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->haveSdkErr(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    goto :goto_3

    :cond_3
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    iget p1, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    const/16 p2, 0x198

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    const/4 p2, 0x2

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    iget-object p2, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_7

    const/4 p2, 0x3

    :goto_1
    invoke-static {p1, v3, p2, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/k;IILjava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    invoke-static {p1, v3, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/k;IILjava/lang/String;)V

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->e:Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->f:Ljava/io/File;

    invoke-static {p1, p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g(Lcom/huawei/phoneservice/feedbackcommon/utils/k;ZLjava/io/File;)V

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

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/x;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/x;)V

    return-void
.end method
