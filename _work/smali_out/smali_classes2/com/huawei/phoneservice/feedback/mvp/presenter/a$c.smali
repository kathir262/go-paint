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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->d:Landroid/content/Context;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->e:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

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

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;->getModuleList()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->d:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->genSdkModuleList(Landroid/content/Context;Ljava/util/List;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->e:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->p(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->F(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->H(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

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

    check-cast p2, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;)V

    return-void
.end method
