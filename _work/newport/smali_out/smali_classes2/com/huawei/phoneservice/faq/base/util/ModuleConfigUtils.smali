.class public Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ModuleConfigUtils"

.field private static channelName:[Ljava/lang/String;

.field private static faqOpenTypeConfig:[Ljava/lang/String;

.field private static feedbackH5OpenTypeConfig:[Ljava/lang/String;

.field private static feedbackOpenTypeConfig:[Ljava/lang/String;

.field private static moduleConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static moduleListBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleListBeans:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v1, v0, [Ljava/lang/String;

    .line 17
    .line 18
    sput-object v1, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackOpenTypeConfig:[Ljava/lang/String;

    .line 19
    .line 20
    new-array v1, v0, [Ljava/lang/String;

    .line 21
    .line 22
    sput-object v1, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->faqOpenTypeConfig:[Ljava/lang/String;

    .line 23
    .line 24
    new-array v0, v0, [Ljava/lang/String;

    .line 25
    .line 26
    sput-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackH5OpenTypeConfig:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v0, v0, [Ljava/lang/String;

    .line 30
    .line 31
    sput-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->channelName:[Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cleanSdkModuleList(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const-string v0, "ModuleConfigUtils"

    .line 16
    .line 17
    const-string v1, "IndexOutOfBoundsException"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    const-string v0, ""

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static contactEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "2"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static feedbackAssessmentEnabled(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 6
    .line 7
    const-string v2, "6"

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 16
    .line 17
    const-string v2, "6-2"

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    sget-object p0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 28
    .line 29
    const-string v2, "3"

    .line 30
    .line 31
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 38
    .line 39
    const-string v2, "3-4"

    .line 40
    .line 41
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    sget-object p0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 49
    .line 50
    const-string v2, "5"

    .line 51
    .line 52
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    sget-object p0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 59
    .line 60
    const-string v2, "5-4"

    .line 61
    .line 62
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    return v0
.end method

.method public static feedbackContactEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "3"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 13
    .line 14
    const-string v2, "3-2"

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 24
    .line 25
    const-string v2, "5"

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 34
    .line 35
    const-string v2, "5-2"

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public static feedbackEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "3"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static feedbackHistoryEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "3"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 13
    .line 14
    const-string v2, "3-1"

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 24
    .line 25
    const-string v2, "5"

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 34
    .line 35
    const-string v2, "5-1"

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public static feedbackLogEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "3"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 13
    .line 14
    const-string v2, "3-3"

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 24
    .line 25
    const-string v2, "5"

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 34
    .line 35
    const-string v2, "5-3"

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public static feedbackNoticeEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "3-5"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "5-5"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public static feedbackVisible()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "inner_feedback_init"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "0"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static genSdkModuleList(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleListBeans:Ljava/util/List;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackOpenTypeConfig:[Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->channelName:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;

    .line 49
    .line 50
    const-string v3, "3"

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getModuleCode()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    sget-object v3, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackOpenTypeConfig:[Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getOpenType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v5, v3, v1

    .line 70
    .line 71
    sget-object v3, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackOpenTypeConfig:[Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getLinkAddress()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aput-object v5, v3, v4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_1
    :goto_0
    const-string v3, "8"

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getModuleCode()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    sget-object v3, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->faqOpenTypeConfig:[Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getOpenType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    aput-object v5, v3, v1

    .line 102
    .line 103
    sget-object v3, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->faqOpenTypeConfig:[Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getLinkAddress()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    aput-object v5, v3, v4

    .line 110
    .line 111
    :cond_2
    const-string v3, "11"

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getModuleCode()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    sget-object v3, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackH5OpenTypeConfig:[Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getOpenType()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    aput-object v5, v3, v1

    .line 130
    .line 131
    sget-object v3, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackH5OpenTypeConfig:[Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getLinkAddress()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    aput-object v5, v3, v4

    .line 138
    .line 139
    :cond_3
    sget-object v3, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getModuleCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->getModuleCode()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;->b()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_0

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_0

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$SubModuleListBean;

    .line 180
    .line 181
    sget-object v4, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$SubModuleListBean;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$SubModuleListBean;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const-string p1, "ModuleConfigUtils"

    .line 211
    .line 212
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_3
    return-void
.end method

.method public static getChannelName()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->channelName:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public static getFaqOpenTypeConfig()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->faqOpenTypeConfig:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getFeedbackH5OpenTypeConfig()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackH5OpenTypeConfig:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getFeedbackOpenTypeConfig()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackOpenTypeConfig:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getModuleConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse$ModuleListBean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleListBeans:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isEmpty()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isHasFaq()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "8"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isNativeFeedback()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->newFeedbackEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackOpenTypeConfig:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    const-string v2, "IN"

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackOpenTypeConfig:[Ljava/lang/String;

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    const-string v2, "OUT"

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_0
    return v1
.end method

.method public static knowledgeEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static newFeedbackEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    const-string v1, "3"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    const-string v1, "5"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static newFeedbackEnabled(Landroid/content/Context;)Z
    .locals 5

    .line 2
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "5"

    const-string v4, "3"

    if-nez v0, :cond_2

    sget-object p0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqSharePrefUtil;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    return v1
.end method

.method public static productSuggestEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "6"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static productSuggestLsEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "6-1"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static productUploadLogEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "7"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static relevanceKnowledgeEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "1-1"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static searchHistoryEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "1-6"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static searchHotEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "1-3"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static searchLogCollectEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "1-5"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static searchRemindEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "1-4"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static searchViewEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->moduleConfigList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "1-2"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
