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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;

    return-void
.end method

.method static synthetic a(Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;)Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;

    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance p2, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$a;

    invoke-direct {p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;)V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->c:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;->b:Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;->compressDone(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
