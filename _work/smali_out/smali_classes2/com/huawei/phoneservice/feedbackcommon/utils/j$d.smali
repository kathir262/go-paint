.class Lcom/huawei/phoneservice/feedbackcommon/utils/j$d;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/j;->d(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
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
.field final synthetic d:Lcom/huawei/phoneservice/feedbackcommon/utils/j;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Ljava/lang/Class;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$d;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/b;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$d;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$d;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    iget-object p1, p2, Lcom/huawei/phoneservice/feedbackcommon/entity/b;->a:Ljava/lang/String;

    const/4 p2, 0x6

    const/4 v0, -0x1

    invoke-static {p0, p2, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/j;IILjava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    if-nez p2, :cond_2

    instance-of p2, p1, Ljava/net/ConnectException;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$d;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$d;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    const/4 p1, 0x7

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/j;IILjava/lang/String;)V

    :cond_3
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

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/b;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/j$d;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/b;)V

    return-void
.end method
