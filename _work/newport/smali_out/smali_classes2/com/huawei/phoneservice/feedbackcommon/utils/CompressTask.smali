.class public Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$b;,
        Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;)Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$b;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$a;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ".jpg"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-interface {p0, v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;->compressDone(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
