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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->b:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->a:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compressDone(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->a:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iput-object p2, p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    const-string v0, "image/jpeg"

    iput-object v0, p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->type:Ljava/lang/String;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->b:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->B(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->a:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->b:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->B(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/LinkedList;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->a:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->a:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-virtual {p1, v0, v1}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->b:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->f(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;J)J

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;->b:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->D(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Landroid/os/Handler;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
