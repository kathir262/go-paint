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

    .line 1
    iput-object p1, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->e:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->f:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->a(Lcom/apprichtap/haptic/RichTapUtils;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-gt v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->b(Lcom/apprichtap/haptic/RichTapUtils;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->d(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/player/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->b:I

    .line 29
    .line 30
    iget v4, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->c:I

    .line 31
    .line 32
    iget v5, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->d:I

    .line 33
    .line 34
    iget v6, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->e:I

    .line 35
    .line 36
    iget-object v7, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->f:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/apprichtap/haptic/player/c;->a(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)I

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/apprichtap/haptic/RichTapPlayer;->reset()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget v3, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->d:I

    .line 62
    .line 63
    iget v4, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->e:I

    .line 64
    .line 65
    iget v5, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->b:I

    .line 66
    .line 67
    iget v6, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->c:I

    .line 68
    .line 69
    iget-object v7, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->f:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v7}, Lcom/apprichtap/haptic/RichTapPlayer;->b(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/apprichtap/haptic/RichTapPlayer;->prepare()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/apprichtap/haptic/RichTapUtils$c;->g:Lcom/apprichtap/haptic/RichTapUtils;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/apprichtap/haptic/RichTapUtils;->f(Lcom/apprichtap/haptic/RichTapUtils;)Lcom/apprichtap/haptic/RichTapPlayer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/apprichtap/haptic/RichTapPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method
