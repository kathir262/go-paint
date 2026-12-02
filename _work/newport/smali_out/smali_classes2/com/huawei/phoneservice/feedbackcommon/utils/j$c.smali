.class Lcom/huawei/phoneservice/feedbackcommon/utils/j$c;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/j;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$c;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$c;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 6
    .line 7
    iget-object p1, p2, Lcom/huawei/phoneservice/feedbackcommon/entity/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x6

    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-static {p0, p2, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/j;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of p2, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$c;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 29
    .line 30
    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j$c;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    const/4 p2, 0x0

    .line 40
    const/4 v0, 0x7

    .line 41
    invoke-static {p0, v0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/j;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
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

    .line 1
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/j$c;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
