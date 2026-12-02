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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->b:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->c:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    .line 14
    .line 15
    .line 16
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

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x64

    .line 6
    .line 7
    cmp-long p2, v0, v2

    .line 8
    .line 9
    if-gez p2, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->a:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->b:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    .line 18
    .line 19
    invoke-static {p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->h(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->b:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->c:Landroid/app/Activity;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->e:Ljava/lang/String;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->l(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->c:Landroid/app/Activity;

    .line 44
    .line 45
    iget-object v9, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->b:Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    invoke-static/range {v6 .. v11}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->k(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 53
    .line 54
    .line 55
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

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;->a(Ljava/io/File;Lcom/bumptech/glide/request/transition/Transition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
