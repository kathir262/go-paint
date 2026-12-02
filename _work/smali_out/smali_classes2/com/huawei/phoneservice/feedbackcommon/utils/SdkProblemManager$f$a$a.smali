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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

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

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->d:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;

    iget-object p2, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    iget-object v0, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->f:Landroid/app/Activity;

    iget-object v1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->d:Ljava/util/List;

    invoke-static {p2, p0, v0, v1, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->m(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a;->c:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setThrowableView(Ljava/lang/Throwable;)V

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

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f$a$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V

    return-void
.end method
