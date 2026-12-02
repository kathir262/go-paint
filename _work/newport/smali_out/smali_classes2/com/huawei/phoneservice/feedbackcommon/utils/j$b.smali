.class Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/j;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/feedbackcommon/entity/w;

.field final synthetic e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/w;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/b;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/b;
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
    new-instance p1, Ljava/io/File;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/huawei/phoneservice/feedbackcommon/entity/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p2, 0x6

    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-static {p0, p2, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/j;IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 37
    .line 38
    iget v0, v0, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    .line 39
    .line 40
    const/16 v1, 0x191

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "accessToken"

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->haveSdkErr(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance p1, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b$a;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/w;

    .line 59
    .line 60
    invoke-direct {p1, p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->clear()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 73
    .line 74
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p0, v1, p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    instance-of v0, p1, Ljava/net/ConnectException;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 115
    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 119
    .line 120
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 129
    .line 130
    const/4 p1, 0x7

    .line 131
    const/4 p2, 0x1

    .line 132
    invoke-static {p0, p1, p2, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/j;IILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_1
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
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
