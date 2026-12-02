.class Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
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
.field final synthetic d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;Ljava/lang/Class;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b;->e:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->r(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b;->e:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->e(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->a()V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V

    return-void
.end method
