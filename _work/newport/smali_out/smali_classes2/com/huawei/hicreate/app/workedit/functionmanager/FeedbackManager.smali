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

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static b()Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->e:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->e:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->e:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->e:Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private c(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;)V
    .locals 4

    .line 1
    const-string v0, "FeedbackManager"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string p0, "init -> invalid hwFeedback parameters"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a:Z

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "init -> isInitSuccess = {0}"

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/huawei/phoneservice/faq/base/entity/Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "channel"

    .line 71
    .line 72
    const-string v2, "1121"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "language"

    .line 79
    .line 80
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "country"

    .line 89
    .line 90
    invoke-static {}, Lcom/huawei/hicreate/common/utils/VersionCompatUtil;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v2, v3}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "appVersion"

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v1, v2, p2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "shaSN"

    .line 117
    .line 118
    invoke-virtual {p2, v2, v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string v1, "romVersion"

    .line 123
    .line 124
    invoke-static {}, Lcom/huawei/hicreate/common/utils/VersionCompatUtil;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string v1, "osVersion"

    .line 133
    .line 134
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string v1, "logServerAppId"

    .line 141
    .line 142
    const-string v2, "1135"

    .line 143
    .line 144
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 157
    .line 158
    const-string v2, "logRootPath"

    .line 159
    .line 160
    invoke-virtual {p2, v2, v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v1, "logServerPath"

    .line 165
    .line 166
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const v1, 0x7f12049d

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "logServerSecretKey"

    .line 180
    .line 181
    invoke-virtual {p2, v2, v1}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string v1, "disableHAReport"

    .line 186
    .line 187
    const-string v2, "true"

    .line 188
    .line 189
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    const-string v1, "isSelect"

    .line 194
    .line 195
    const-string v2, "0"

    .line 196
    .line 197
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const-string v1, "Type"

    .line 202
    .line 203
    const-string v2, "2"

    .line 204
    .line 205
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    const-string v1, "contactNotNecessary"

    .line 210
    .line 211
    const-string v2, "Y"

    .line 212
    .line 213
    invoke-virtual {p2, v1, v2}, Lcom/huawei/phoneservice/faq/base/entity/Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/entity/Builder;

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->d:Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 217
    .line 218
    if-nez p2, :cond_3

    .line 219
    .line 220
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->d()V

    .line 221
    .line 222
    .line 223
    :cond_3
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->d:Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 232
    .line 233
    invoke-interface {p2, p1, v0, p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->init(Landroid/app/Application;Lcom/huawei/phoneservice/faq/base/entity/Builder;Lcom/huawei/phoneservice/faq/base/util/SdkListener;)I

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_4
    :goto_0
    const-string p0, "init -> invalid parameters"

    .line 238
    .line 239
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->d:Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 7
    .line 8
    return-void
.end method

.method private g(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->c(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->setFileProviderAuthorities(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/phoneservice/feedback/utils/SdkFeedbackProblemManager;->getManager()Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-interface {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;->gotoFeedback(Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public e(Landroid/app/Activity;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FeedbackManager"

    .line 4
    .line 5
    const-string p1, "activity is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "log"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->c(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string v0, "FeedbackManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "activity is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "startFeedbackActivity"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->b()Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->a:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Lcom/huawei/hicreate/common/utils/VersionCompatUtil;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "appV:%s rom:%s"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/huawei/hicreate/common/operationlog/utils/OperaLogUtil;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d(Lcom/huawei/hicreate/common/operationlog/enums/LogType;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "log"

    .line 57
    .line 58
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->g(Landroid/app/Activity;Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager$HwFeedbackParameters;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
