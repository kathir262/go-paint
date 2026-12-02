.class Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    iput-boolean p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->a:Z

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->b:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->c:Landroid/app/Activity;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 12
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long p2, v0, v2

    if-gez p2, :cond_1

    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->b:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    invoke-static {p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->h(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->b:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->c:Landroid/app/Activity;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->e:Ljava/lang/String;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->l(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    iget-object v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->c:Landroid/app/Activity;

    iget-object v9, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->d:Ljava/lang/String;

    iget-object v10, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->e:Ljava/lang/String;

    iget-object v11, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->b:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    move-object v7, p1

    invoke-static/range {v6 .. v11}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->k(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->a(Ljava/io/File;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
