.class public final Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$h;
    }
.end annotation


# static fields
.field private static c:I = 0x32

.field private static d:I = 0x4

.field private static e:I = 0x1

.field private static f:I = 0x64

.field private static g:I = 0xa

.field private static h:I = 0x3200000

.field private static i:J = 0x7d000L

.field private static j:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 1
    new-instance p0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;->setChangeImage(Ljava/io/File;Z)V

    :cond_0
    return-void
.end method

.method private b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getMediaEntityByAttach(Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideoFromUrl(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->type:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->type:Ljava/lang/String;

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->duration:Ljava/lang/Long;

    .line 52
    .line 53
    iput-object p3, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->attach:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->path:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->updateTime:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->createTime:Ljava/lang/Long;

    .line 86
    .line 87
    iput-object p2, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->url:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->saveMediaEntity(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, p3, v1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->updateCacheByAttach(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideoFromUrl(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p1, p3, p0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->updateDurationByAttach(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, "SdkProblemManager"

    .line 135
    .line 136
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_2
    if-eqz p5, :cond_3

    .line 140
    .line 141
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideoFromUrl(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-interface {p5, p4, p0}, Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;->setChangeImage(Ljava/io/File;Z)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method private c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "accessToken"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/bumptech/glide/load/model/GlideUrl;

    .line 27
    .line 28
    new-instance v3, Lcom/bumptech/glide/load/model/LazyHeaders$Builder;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/bumptech/glide/load/model/LazyHeaders$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1, v0}, Lcom/bumptech/glide/load/model/LazyHeaders$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/load/model/LazyHeaders$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/bumptech/glide/load/model/LazyHeaders$Builder;->build()Lcom/bumptech/glide/load/model/LazyHeaders;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v2, p2, v1}, Lcom/bumptech/glide/load/model/GlideUrl;-><init>(Ljava/lang/String;Lcom/bumptech/glide/load/model/Headers;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, "accessToken:"

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "Xcallback"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asFile()Lcom/bumptech/glide/RequestBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 98
    .line 99
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$b;

    .line 100
    .line 101
    invoke-direct {v1, p0, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;

    .line 109
    .line 110
    move-object v1, v8

    .line 111
    move-object v2, p0

    .line 112
    move v3, p4

    .line 113
    move-object v4, p5

    .line 114
    move-object v5, p1

    .line 115
    move-object v6, p2

    .line 116
    move-object v7, p3

    .line 117
    invoke-direct/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v8}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    :goto_0
    invoke-direct {p0, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private d(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;",
            "Landroid/app/Activity;",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "SdkProblemManager"

    .line 2
    .line 3
    const-string v1, "doRequestForChild"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 9
    .line 10
    new-instance v9, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;

    .line 11
    .line 12
    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    .line 13
    .line 14
    move-object v1, v9

    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p4

    .line 18
    move-object v6, p3

    .line 19
    move-object v7, p1

    .line 20
    move-object v8, p2

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/lang/Class;Landroid/app/Activity;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p1, v9}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFeedBackList(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private e(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setListView(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    return-void
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getFileProviderAuthorities()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$h;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getMaxFileCount()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static getMaxFileSize()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public static getMaxImageSize()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public static getMaxVideoCount()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static getMaxVideoSize()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static getMinCompressSize()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-wide v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getPageSize()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic h(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->d(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->e(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->n(Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->o(Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->p(Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;

    .line 4
    .line 5
    move-object v1, v8

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p1

    .line 11
    move-object v7, p5

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private o(Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "accessToken"

    .line 2
    .line 3
    const-string v1, "SdkProblemManager"

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/FileReader;

    .line 12
    .line 13
    invoke-direct {v4, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    .line 16
    :try_start_1
    new-instance p1, Ljava/util/Scanner;

    .line 17
    .line 18
    invoke-direct {p1, v4}, Ljava/util/Scanner;-><init>(Ljava/lang/Readable;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/util/Scanner;->hasNextLine()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/util/Scanner;->close()V

    .line 38
    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v1, "responseCode"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/16 v1, 0x191

    .line 81
    .line 82
    if-ne p1, v1, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    move-object v1, v8

    .line 92
    move-object v2, p0

    .line 93
    move-object v4, p3

    .line 94
    move-object v5, p4

    .line 95
    move-object v6, p5

    .line 96
    move-object v7, p2

    .line 97
    invoke-direct/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v8}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-interface {p3, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-interface {p1, v0, p3}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    :try_end_4
    .catch Lcom/google/gson/JsonParseException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_1
    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-void

    .line 127
    :goto_3
    move-object v3, p1

    .line 128
    goto :goto_7

    .line 129
    :catch_2
    move-object v3, p1

    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    goto :goto_7

    .line 133
    :catchall_2
    move-exception p0

    .line 134
    move-object p1, v3

    .line 135
    goto :goto_6

    .line 136
    :catch_3
    move-object v4, v3

    .line 137
    :catch_4
    :goto_4
    :try_start_5
    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 138
    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/Scanner;->close()V

    .line 143
    .line 144
    .line 145
    :cond_3
    if-eqz v4, :cond_4

    .line 146
    .line 147
    :try_start_6
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catch_5
    move-exception p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_5
    return-void

    .line 160
    :catchall_3
    move-exception p0

    .line 161
    move-object p1, v3

    .line 162
    move-object v3, v4

    .line 163
    :goto_6
    move-object v4, v3

    .line 164
    goto :goto_3

    .line 165
    :goto_7
    if-eqz v3, :cond_5

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/Scanner;->close()V

    .line 168
    .line 169
    .line 170
    :cond_5
    if-eqz v4, :cond_6

    .line 171
    .line 172
    :try_start_7
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :catch_6
    move-exception p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_8
    throw p0
.end method

.method private p(Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p2, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setListView(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private q(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;",
            "Landroid/app/Activity;",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "SdkProblemManager"

    .line 2
    .line 3
    const-string v1, "doRequestForParent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 9
    .line 10
    new-instance v9, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;

    .line 11
    .line 12
    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 13
    .line 14
    move-object v1, v9

    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p4

    .line 18
    move-object v6, p1

    .line 19
    move-object v7, p2

    .line 20
    move-object v8, p3

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/lang/Class;Landroid/app/Activity;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p1, v9}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getDataFromDetail(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static setFileProviderAuthorities(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sput-object p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setMaxFileCount(I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->d:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static setMaxFileSize(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public static setMaxImageSize(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->g:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public static setMaxVideoCount(I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->e:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static setMaxVideoSize(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->f:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public static setMinCompressSize(J)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    sput-wide p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->i:J

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static setPageSize(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->c:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addReadListener(Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 1
    .param p1    # Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public downLoadFile(Landroid/app/Activity;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p4

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getDataFromSdk(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->hadAddress()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string v2, "accessToken"

    .line 29
    .line 30
    invoke-interface {p3, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {v1, p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p4}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setPageSize(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p5}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemSourceCode(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p6}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setOrderType(I)V

    .line 47
    .line 48
    .line 49
    const-string p3, "SdkProblemManager"

    .line 50
    .line 51
    const-string p4, "getDataFromSDK"

    .line 52
    .line 53
    invoke-static {p3, p4}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    invoke-direct {p0, v1, p1, p7, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->q(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-direct {p0, v1, p1, p7, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->d(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance p0, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 71
    .line 72
    const/4 p1, -0x1

    .line 73
    const-string p2, "No URL Address"

    .line 74
    .line 75
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p7, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setThrowableView(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public getFeedBackList(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;)V
    .locals 6

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getReadState(Landroid/app/Activity;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->hadAddress()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "accessToken"

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemId(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 33
    .line 34
    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;

    .line 35
    .line 36
    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 37
    .line 38
    move-object v1, v8

    .line 39
    move-object v2, p0

    .line 40
    move-object v4, p1

    .line 41
    move-object v5, p3

    .line 42
    move-object v6, v0

    .line 43
    move-object v7, p1

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1, v0, v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getDataFromDetail(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    const-string p2, "No URL Address"

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p3, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setThrowableView(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "23.8.0.2"

    .line 2
    .line 3
    return-object p0
.end method

.method public getSrCodeData(Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getUnread(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getUnread(Landroid/content/Context;Ljava/lang/String;ZLcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    return-void
.end method

.method public getUnread(Landroid/content/Context;Ljava/lang/String;ZLcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    invoke-virtual {v0, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    return-void
.end method

.method public reUploadZip(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public reUploadZipWithCancel(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public read(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;->read(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public removeReadListener(Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 0
    .param p1    # Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRead(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSdkListener(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public submit(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackZipBean;",
            ">;",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;-><init>(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public submitWithCancel(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackZipBean;",
            ">;",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;",
            ")",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;-><init>(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public unread(Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;->unread(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public uploadAttachment(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public uploadAttachmentWithCancel(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public uploadZip(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public uploadZipWithCancel(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public zipCompress(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/m;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/m;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public zipCompressAgain(Landroid/content/Context;JLcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/m;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/m;-><init>(Landroid/content/Context;JLcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-void
.end method
