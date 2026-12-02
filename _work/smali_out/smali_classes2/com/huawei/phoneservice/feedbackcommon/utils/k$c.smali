.class Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/k;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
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

.field final synthetic e:Lcom/huawei/phoneservice/feedbackcommon/utils/k;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/x;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/x;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iput-object p1, p2, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->attach:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->updateTime:Ljava/lang/Long;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/k;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-virtual {p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->saveMediaEntity(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    const/4 p2, 0x4

    const/4 v0, -0x1

    invoke-static {p0, p2, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/k;IILjava/lang/String;)V

    goto :goto_2

    :cond_0
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-nez p2, :cond_2

    instance-of p1, p1, Ljava/net/ConnectException;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    const/4 p1, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    const/4 p1, 0x1

    :goto_1
    invoke-static {p0, v1, p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/k;IILjava/lang/String;)V

    :goto_2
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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/x;)V

    return-void
.end method
