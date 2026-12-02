.class Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->n(Landroid/util/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/util/Pair;

.field final synthetic b:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Landroid/util/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->b:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->a:Landroid/util/Pair;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public compressDone(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->a:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 6
    .line 7
    iput-object p2, p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "image/jpeg"

    .line 10
    .line 11
    iput-object v0, p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->type:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->b:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->B(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->a:Landroid/util/Pair;

    .line 24
    .line 25
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-le p1, v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->b:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->B(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/LinkedList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->a:Landroid/util/Pair;

    .line 42
    .line 43
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->a:Landroid/util/Pair;

    .line 52
    .line 53
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->b:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 61
    .line 62
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->f(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;J)J

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->b:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->D(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p1, 0x3

    .line 81
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method
