.class Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/h;->e(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Ljava/lang/String;)V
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

.field final synthetic f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p0, p2, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->l(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->o(Lcom/huawei/phoneservice/feedbackcommon/utils/h;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->h(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 57
    .line 58
    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->g(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->k(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
