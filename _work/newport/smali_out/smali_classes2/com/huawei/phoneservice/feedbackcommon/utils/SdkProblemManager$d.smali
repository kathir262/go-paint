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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->d:Ljava/io/File;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->e:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->a:Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->d:Ljava/io/File;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;->e:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
