.class Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/d;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Ljava/lang/Class;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->getStartWith()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 p2, 0x32

    .line 45
    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getUpdateTime()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 86
    .line 87
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 92
    .line 93
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    move-object p2, p1

    .line 106
    check-cast p2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 107
    .line 108
    iget p2, p2, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    .line 109
    .line 110
    const/16 v0, 0x191

    .line 111
    .line 112
    if-ne p2, v0, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string v0, "accessToken"

    .line 119
    .line 120
    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->haveSdkErr(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {p2, p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p0, v0, p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 161
    .line 162
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_0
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
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
