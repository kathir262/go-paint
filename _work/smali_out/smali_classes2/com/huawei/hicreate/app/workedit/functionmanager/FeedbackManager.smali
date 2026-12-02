.class public Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;
.super Ljava/lang/Object;
.source "FeedbackManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;
    }
.end annotation


# static fields
.field private static volatile e:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

.field private static final f:Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/huawei/phoneservice/faq/base/util/SdkListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a:Z

    return-void
.end method

.method public static b()Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->e:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->e:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->e:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->e:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    return-object v0
.end method

.method private c(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;)V
    .locals 4

    const-string v0, "FeedbackManager"

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;->a()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "init -> invalid hwFeedback parameters"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "init -> isInitSuccess = {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a:Z

    if-eqz v0, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->c:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    invoke-direct {v0}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    const-string v1, "channel"

    const-string v2, "1121"

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object v1

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "language"

    invoke-virtual {v1, v3, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/VersionCompatUtil;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country"

    invoke-virtual {v1, v3, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object v1

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;->b()Ljava/lang/String;

    move-result-object p2

    const-string v2, "appVersion"

    invoke-virtual {v1, v2, p2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "shaSN"

    invoke-virtual {p2, v2, v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/VersionCompatUtil;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "romVersion"

    invoke-virtual {p2, v2, v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "osVersion"

    .line 15
    invoke-virtual {p2, v2, v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    const-string v1, "logServerAppId"

    const-string v2, "1135"

    .line 16
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "logRootPath"

    invoke-virtual {p2, v2, v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->c:Ljava/lang/String;

    const-string v2, "logServerPath"

    .line 18
    invoke-virtual {p2, v2, v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    const v1, 0x7f120490

    .line 19
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "logServerSecretKey"

    invoke-virtual {p2, v2, v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    const-string v1, "disableHAReport"

    const-string v2, "true"

    .line 20
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    const-string v1, "isSelect"

    const-string v2, "0"

    .line 21
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    const-string v1, "Type"

    const-string v2, "2"

    .line 22
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    move-result-object p2

    const-string v1, "contactNotNecessary"

    const-string v2, "Y"

    .line 23
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 24
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->d:Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    if-nez p2, :cond_3

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->d()V

    .line 26
    :cond_3
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p2

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->d:Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    invoke-interface {p2, p1, v0, p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->init(Landroid/app/Application;Lcom/huawei/phoneservice/faq/base/entity/Builder;Lcom/huawei/phoneservice/faq/base/util/SdkListener;)I

    return-void

    :cond_4
    :goto_0
    const-string p0, "init -> invalid parameters"

    .line 27
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->d:Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    return-void
.end method

.method private g(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->c(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->setFileProviderAuthorities(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/phoneservice/feedback/utils/SdkFeedbackProblemManager;->getManager()Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, -0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;->gotoFeedback(Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;I)V

    return-void
.end method


# virtual methods
.method public e(Landroid/app/Activity;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "FeedbackManager"

    const-string p1, "activity is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "log"

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->c(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;)V

    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 5

    const-string v0, "FeedbackManager"

    if-nez p1, :cond_0

    const-string p0, "activity is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startFeedbackActivity"

    .line 2
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->b()Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    move-result-object v0

    sget-object v2, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->a:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->e()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/VersionCompatUtil;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "appV:%s rom:%s"

    .line 5
    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/operationlog/utils/OperaLogUtil;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d(Lcom/huawei/hicreate/common/operationlog/enums/LogType;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "log"

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->g(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;)V

    return-void
.end method
