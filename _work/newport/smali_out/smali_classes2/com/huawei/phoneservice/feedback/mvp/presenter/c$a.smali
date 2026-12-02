.class Lcom/huawei/phoneservice/feedback/mvp/presenter/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/mvp/presenter/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/c$a;->a:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public setErrorView(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/c$a;->a:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->b(Lcom/huawei/phoneservice/feedback/mvp/presenter/c;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/e;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/e;->setErrorView(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setThrowableView(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/c$a;->a:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->c(Lcom/huawei/phoneservice/feedback/mvp/presenter/c;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/e;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/e;->setThrowableView(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showData(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/c$a;->a:Lcom/huawei/phoneservice/feedback/mvp/presenter/c;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/c;->a(Lcom/huawei/phoneservice/feedback/mvp/presenter/c;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/e;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/contract/e;->d(Ljava/util/List;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
