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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 4
    .line 5
    iput-boolean p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->e:Z

    .line 6
    .line 7
    iput-object p6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->f:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/x;)V
    .locals 3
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
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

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
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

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
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->saveMediaEntity(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-static {p2, v0, v1, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/k;IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 52
    .line 53
    iget v0, v0, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    .line 54
    .line 55
    const/16 v1, 0x191

    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "accessToken"

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->haveSdkErr(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x5

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    instance-of v0, p1, Ljava/net/ConnectException;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz p2, :cond_3

    .line 91
    .line 92
    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 93
    .line 94
    iget p1, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    .line 95
    .line 96
    const/16 p2, 0x198

    .line 97
    .line 98
    if-ne p1, p2, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 101
    .line 102
    const/4 p2, 0x2

    .line 103
    :goto_0
    invoke-static {p1, v2, p2, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/k;IILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 108
    .line 109
    iget-object p2, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    const/4 p2, 0x3

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 120
    .line 121
    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->e:Z

    .line 122
    .line 123
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->f:Ljava/io/File;

    .line 124
    .line 125
    invoke-static {p1, p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g(Lcom/huawei/phoneservice/feedbackcommon/utils/k;ZLjava/io/File;)V

    .line 126
    .line 127
    .line 128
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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
