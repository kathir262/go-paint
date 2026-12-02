.class Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b$b;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b$b;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;->p(Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    aget-object v5, v0, v2

    .line 20
    .line 21
    int-to-long v6, v3

    .line 22
    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b$b;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;

    .line 23
    .line 24
    invoke-static {v3, v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;->h(Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;Ljava/io/File;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    add-long/2addr v6, v8

    .line 29
    long-to-int v3, v6

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    iget-object v6, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b$b;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;

    .line 33
    .line 34
    invoke-static {v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;->d(Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b$b;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;->k(Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    int-to-long v1, v3

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b$b;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;->m(Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache$b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
