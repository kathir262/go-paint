.class Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/j;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/feedbackcommon/entity/w;

.field final synthetic e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/w;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/b;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    iget-object p1, p2, Lcom/huawei/phoneservice/feedbackcommon/entity/b;->a:Ljava/lang/String;

    const/4 p2, 0x6

    const/4 v0, -0x1

    invoke-static {p0, p2, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/j;IILjava/lang/String;)V

    goto :goto_2

    :cond_1
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    const-string v2, "accessToken"

    if-eqz p2, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    iget v3, v3, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    const/16 v4, 0x191

    if-ne v3, v4, :cond_2

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->haveSdkErr(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_4

    new-instance p1, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b$a;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->d:Lcom/huawei/phoneservice/feedbackcommon/entity/w;

    invoke-direct {p1, p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    iget-object p2, p2, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p0

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    if-eqz p2, :cond_6

    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V

    goto :goto_2

    :cond_6
    invoke-static {p0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->e:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    const/4 p1, 0x7

    invoke-static {p0, p1, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/j;IILjava/lang/String;)V

    :goto_2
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

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/b;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/b;)V

    return-void
.end method
