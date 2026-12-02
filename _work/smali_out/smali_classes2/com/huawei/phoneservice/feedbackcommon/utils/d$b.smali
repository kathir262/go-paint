.class Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c(Landroid/app/Activity;)V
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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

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

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->getStartWith()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x32

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->i(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getUpdateTime()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->e(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Ljava/lang/Throwable;)V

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

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V

    return-void
.end method
