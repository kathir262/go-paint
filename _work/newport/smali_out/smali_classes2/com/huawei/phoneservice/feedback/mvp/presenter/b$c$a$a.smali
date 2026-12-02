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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->h(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;

    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->d:Z

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->e:Lcom/huawei/phoneservice/feedback/entity/c;

    .line 22
    .line 23
    invoke-interface {p1, p2, p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->f(ZLcom/huawei/phoneservice/feedback/entity/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/b;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b;->i(Lcom/huawei/phoneservice/feedback/mvp/presenter/b;)Lcom/huawei/phoneservice/feedback/mvp/base/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/c;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a;->c:Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c;->e:Lcom/huawei/phoneservice/feedback/entity/c;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/c;->a(Lcom/huawei/phoneservice/feedback/entity/c;)V

    .line 46
    .line 47
    .line 48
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
    check-cast p2, Lcom/huawei/phoneservice/feedback/entity/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/b$c$a$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
