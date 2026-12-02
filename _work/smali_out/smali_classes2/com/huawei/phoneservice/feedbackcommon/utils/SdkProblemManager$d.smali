.class Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->n(Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/io/File;

.field final synthetic e:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

.field final synthetic f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->d:Ljava/io/File;

    iput-object p6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->e:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->d:Ljava/io/File;

    iget-object v6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->e:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    invoke-static/range {v1 .. v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    :cond_0
    return-void
.end method
