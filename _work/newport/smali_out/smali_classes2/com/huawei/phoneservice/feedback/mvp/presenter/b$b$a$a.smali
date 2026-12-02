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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;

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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;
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
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b;->e:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->r(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->b(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b;->e:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->e(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->a()V

    .line 38
    .line 39
    .line 40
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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$b$a$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
