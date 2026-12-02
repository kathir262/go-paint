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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public haveSdkErr(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "accessToken"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onSdkErr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSdkInit(IILjava/lang/String;)V
    .locals 3

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p3, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, p3, v1

    const-string p1, "FeedbackManager"

    const-string v2, "onSdkInit result:{0} code = {1}"

    invoke-static {p1, v2, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    if-nez p2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a(Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;Z)V

    return-void
.end method
