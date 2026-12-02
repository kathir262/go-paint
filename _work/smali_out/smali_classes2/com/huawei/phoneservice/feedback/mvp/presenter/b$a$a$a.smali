.class Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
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
.field final synthetic d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;Ljava/lang/Class;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a;->e:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->l(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->setThrowableView(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->m(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->setErrorView(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->n(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    invoke-interface {p0, p2}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V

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

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$a$a$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V

    return-void
.end method
