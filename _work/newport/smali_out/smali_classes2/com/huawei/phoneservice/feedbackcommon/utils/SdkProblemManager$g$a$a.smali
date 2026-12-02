.class Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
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
.field final synthetic d:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;Ljava/lang/Class;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;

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
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 25
    .line 26
    invoke-static {p1, p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->m(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setThrowableView(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setListView(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g$a$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
