.class Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->j(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedback/entity/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Ljava/lang/Class;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/d;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedback/entity/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->g(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lcom/huawei/phoneservice/feedback/entity/d;->a:Ljava/util/List;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->g(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p2, Lcom/huawei/phoneservice/feedback/entity/d;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->s(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->g(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->t(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->z(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 60
    .line 61
    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 64
    .line 65
    .line 66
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
    check-cast p2, Lcom/huawei/phoneservice/feedback/entity/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
