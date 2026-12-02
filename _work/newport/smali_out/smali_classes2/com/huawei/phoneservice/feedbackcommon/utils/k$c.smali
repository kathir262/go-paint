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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/x;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 10
    .line 11
    iput-object p1, p2, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->attach:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p2, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->updateTime:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/k;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->saveMediaEntity(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 39
    .line 40
    const/4 p2, 0x4

    .line 41
    const/4 v0, -0x1

    .line 42
    invoke-static {p0, p2, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/k;IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v1, 0x5

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    instance-of p1, p1, Ljava/net/ConnectException;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    :goto_0
    invoke-static {p0, v1, p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/k;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_0

    .line 68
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

    .line 1
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
