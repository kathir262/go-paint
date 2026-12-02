.class Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;
.super Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->o(Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

.field final synthetic g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;->f:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;->g:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;->c:Landroid/app/Activity;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;->f:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->g(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    return-void
.end method
