.class Lcom/apprichtap/haptic/RichTapUtils$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apprichtap/haptic/RichTapUtils;->n(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/apprichtap/haptic/sync/SyncCallback;

.field final synthetic g:Lcom/apprichtap/haptic/RichTapUtils;


# direct methods
.method constructor <init>(Lcom/apprichtap/haptic/RichTapUtils;Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    iput-object p2, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->a:Ljava/lang/String;

    iput p3, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->b:I

    iput p4, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->c:I

    iput p5, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->d:I

    iput p6, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->e:I

    iput-object p7, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->f:Lcom/apprichtap/haptic/sync/SyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->a(Lcom/apprichtap/haptic/RichTapUtils;)I

    move-result v0

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v1}, Lcom/apprichtap/haptic/RichTapUtils;->b(Lcom/apprichtap/haptic/RichTapUtils;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    move-result-object v1

    iget-object v2, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->a:Ljava/lang/String;

    iget v3, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->b:I

    iget v4, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->c:I

    iget v5, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->d:I

    iget v6, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->e:I

    iget-object v7, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->f:Lcom/apprichtap/haptic/sync/SyncCallback;

    invoke-virtual/range {v1 .. v7}, Lcom/apprichtap/haptic/player/c;->a(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apprichtap/haptic/RichTapPlayer;->reset()V

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v1

    iget-object v2, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->a:Ljava/lang/String;

    iget v3, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->d:I

    iget v4, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->e:I

    iget v5, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->b:I

    iget v6, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->c:I

    iget-object v7, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->f:Lcom/apprichtap/haptic/sync/SyncCallback;

    invoke-virtual/range {v1 .. v7}, Lcom/apprichtap/haptic/RichTapPlayer;->b(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V

    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apprichtap/haptic/RichTapPlayer;->prepare()V

    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    invoke-static {p0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/apprichtap/haptic/RichTapPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
