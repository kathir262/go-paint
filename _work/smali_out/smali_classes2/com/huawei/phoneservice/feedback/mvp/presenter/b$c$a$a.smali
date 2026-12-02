.class Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRateRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedback/entity/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;Ljava/lang/Class;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/a;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedback/entity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->h(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;

    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->d:Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->e:Lcom/huawei/phoneservice/feedback/entity/c;

    invoke-interface {p1, p2, p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->f(ZLcom/huawei/phoneservice/feedback/entity/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->i(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->e:Lcom/huawei/phoneservice/feedback/entity/c;

    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->a(Lcom/huawei/phoneservice/feedback/entity/c;)V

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

    check-cast p2, Lcom/huawei/phoneservice/feedback/entity/a;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/a;)V

    return-void
.end method
