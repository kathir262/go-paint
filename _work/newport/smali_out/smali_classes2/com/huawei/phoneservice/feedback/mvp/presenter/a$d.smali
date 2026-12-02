.class Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->k(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/a;)V
    .locals 10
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
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqLanguageUtils;->getSystemCountry()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqLanguageUtils;->getLanguage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getBrand()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "shaSN"

    .line 26
    .line 27
    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getSpecialEmuiVersion()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v0, "appVersion"

    .line 40
    .line 41
    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "model"

    .line 50
    .line 51
    invoke-interface {p2, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getMachineType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    move-object v0, p1

    .line 60
    invoke-direct/range {v0 .. v9}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->e:Landroid/content/Context;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2, v0, p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->o(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 78
    .line 79
    iget p1, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p1, -0x1

    .line 83
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->f:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->x(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 90
    .line 91
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->c(I)V

    .line 92
    .line 93
    .line 94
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
    check-cast p2, Lcom/huawei/phoneservice/feedback/entity/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedback/entity/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
