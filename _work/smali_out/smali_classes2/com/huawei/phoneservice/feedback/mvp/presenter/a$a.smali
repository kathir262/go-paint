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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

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

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->g(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p2, Lcom/huawei/phoneservice/feedback/entity/d;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->g(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p2, Lcom/huawei/phoneservice/feedback/entity/d;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->s(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->g(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->t(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->d:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->z(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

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

    check-cast p2, Lcom/huawei/phoneservice/feedback/entity/d;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/d;)V

    return-void
.end method
