.class Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->i(Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Ljava/lang/Class;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;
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
    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;->getModuleList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->genSdkModuleList(Landroid/content/Context;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->d:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, p2, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->p(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->F(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 33
    .line 34
    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->H(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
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
    check-cast p2, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
