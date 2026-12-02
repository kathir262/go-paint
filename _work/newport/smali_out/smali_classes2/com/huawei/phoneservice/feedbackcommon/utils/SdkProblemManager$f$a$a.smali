.class Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

.field final synthetic e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->f:Landroid/app/Activity;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p2, p0, v0, v1, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p1, p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->m(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setThrowableView(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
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
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
