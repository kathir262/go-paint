.class Lnet/lingala/zip4j/tasks/AsyncZipTask$1;
.super Ljava/lang/Object;
.source "AsyncZipTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/lingala/zip4j/tasks/AsyncZipTask;->execute(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/lingala/zip4j/tasks/AsyncZipTask;

.field final synthetic val$taskParameters:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lnet/lingala/zip4j/tasks/AsyncZipTask;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->val$taskParameters:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->this$0:Lnet/lingala/zip4j/tasks/AsyncZipTask;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->this$0:Lnet/lingala/zip4j/tasks/AsyncZipTask;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->val$taskParameters:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0}, Lnet/lingala/zip4j/tasks/AsyncZipTask;->access$300(Lnet/lingala/zip4j/tasks/AsyncZipTask;)Lnet/lingala/zip4j/progress/ProgressMonitor;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, Lnet/lingala/zip4j/tasks/AsyncZipTask;->access$400(Lnet/lingala/zip4j/tasks/AsyncZipTask;Ljava/lang/Object;Lnet/lingala/zip4j/progress/ProgressMonitor;)V
    :try_end_0
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catch_0
    iget-object p0, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->this$0:Lnet/lingala/zip4j/tasks/AsyncZipTask;

    .line 13
    .line 14
    invoke-static {p0}, Lnet/lingala/zip4j/tasks/AsyncZipTask;->access$500(Lnet/lingala/zip4j/tasks/AsyncZipTask;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lnet/lingala/zip4j/tasks/AsyncZipTask$1;->this$0:Lnet/lingala/zip4j/tasks/AsyncZipTask;

    .line 24
    .line 25
    invoke-static {p0}, Lnet/lingala/zip4j/tasks/AsyncZipTask;->access$500(Lnet/lingala/zip4j/tasks/AsyncZipTask;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :goto_0
    return-void
.end method
