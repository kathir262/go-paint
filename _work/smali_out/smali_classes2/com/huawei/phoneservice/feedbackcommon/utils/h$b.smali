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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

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

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->l(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->o(Lcom/huawei/phoneservice/feedbackcommon/utils/h;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->e:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->h(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->g(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->k(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/lang/Throwable;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V

    return-void
.end method
