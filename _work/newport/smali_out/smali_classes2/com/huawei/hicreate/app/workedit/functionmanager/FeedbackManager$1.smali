.class Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$1;
.super Ljava/lang/Object;
.source "FeedbackManager.java"

# interfaces
.implements Lcom/huawei/phoneservice/faq/base/util/SdkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public haveSdkErr(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "accessToken"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onSdkErr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSdkInit(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p3, "FeedbackManager"

    .line 14
    .line 15
    const-string v0, "onSdkInit result:{0} code = {1}"

    .line 16
    .line 17
    invoke-static {p3, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a(Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
