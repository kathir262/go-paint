.class public Lcom/huawei/hms/network/embedded/v7$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/v7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/t7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/huawei/hms/network/embedded/r7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lcom/huawei/hms/network/embedded/i7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/huawei/hms/network/embedded/j7$a;

.field public g:Lcom/huawei/hms/network/embedded/w7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/huawei/hms/network/embedded/v7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/huawei/hms/network/embedded/v7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/huawei/hms/network/embedded/v7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:J

.field public l:J

.field public m:Lcom/huawei/hms/network/embedded/v8;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->c:I

    new-instance v0, Lcom/huawei/hms/network/embedded/j7$a;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/j7$a;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->f:Lcom/huawei/hms/network/embedded/j7$a;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/v7;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->c:I

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7;->a:Lcom/huawei/hms/network/embedded/t7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->a:Lcom/huawei/hms/network/embedded/t7;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7;->b:Lcom/huawei/hms/network/embedded/r7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->b:Lcom/huawei/hms/network/embedded/r7;

    iget v0, p1, Lcom/huawei/hms/network/embedded/v7;->c:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->c:I

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7;->e:Lcom/huawei/hms/network/embedded/i7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->e:Lcom/huawei/hms/network/embedded/i7;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7;->f:Lcom/huawei/hms/network/embedded/j7;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j7;->c()Lcom/huawei/hms/network/embedded/j7$a;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->f:Lcom/huawei/hms/network/embedded/j7$a;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7;->g:Lcom/huawei/hms/network/embedded/w7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->g:Lcom/huawei/hms/network/embedded/w7;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7;->h:Lcom/huawei/hms/network/embedded/v7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->h:Lcom/huawei/hms/network/embedded/v7;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7;->i:Lcom/huawei/hms/network/embedded/v7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->i:Lcom/huawei/hms/network/embedded/v7;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7;->j:Lcom/huawei/hms/network/embedded/v7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->j:Lcom/huawei/hms/network/embedded/v7;

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/v7;->k:J

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->k:J

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/v7;->l:J

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->l:J

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/v7;->m:Lcom/huawei/hms/network/embedded/v8;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->m:Lcom/huawei/hms/network/embedded/v8;

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v7;)V
    .locals 0

    .line 13
    iget-object p0, p2, Lcom/huawei/hms/network/embedded/v7;->g:Lcom/huawei/hms/network/embedded/w7;

    if-nez p0, :cond_3

    iget-object p0, p2, Lcom/huawei/hms/network/embedded/v7;->h:Lcom/huawei/hms/network/embedded/v7;

    if-nez p0, :cond_2

    iget-object p0, p2, Lcom/huawei/hms/network/embedded/v7;->i:Lcom/huawei/hms/network/embedded/v7;

    if-nez p0, :cond_1

    iget-object p0, p2, Lcom/huawei/hms/network/embedded/v7;->j:Lcom/huawei/hms/network/embedded/v7;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".priorResponse != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cacheResponse != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".networkResponse != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".body != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private d(Lcom/huawei/hms/network/embedded/v7;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/huawei/hms/network/embedded/v7;->g:Lcom/huawei/hms/network/embedded/w7;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "priorResponse.body != null"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method


# virtual methods
.method public a(I)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->c:I

    return-object p0
.end method

.method public a(J)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->l:J

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/i7;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 0
    .param p1    # Lcom/huawei/hms/network/embedded/i7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->e:Lcom/huawei/hms/network/embedded/i7;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/j7;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 0

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j7;->c()Lcom/huawei/hms/network/embedded/j7$a;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->f:Lcom/huawei/hms/network/embedded/j7$a;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->b:Lcom/huawei/hms/network/embedded/r7;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/t7;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->a:Lcom/huawei/hms/network/embedded/t7;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 1
    .param p1    # Lcom/huawei/hms/network/embedded/v7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    if-eqz p1, :cond_0

    const-string v0, "cacheResponse"

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/v7$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v7;)V

    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->i:Lcom/huawei/hms/network/embedded/v7;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/w7;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 0
    .param p1    # Lcom/huawei/hms/network/embedded/w7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->g:Lcom/huawei/hms/network/embedded/w7;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->f:Lcom/huawei/hms/network/embedded/j7$a;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/j7$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j7$a;

    return-object p0
.end method

.method public a()Lcom/huawei/hms/network/embedded/v7;
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->a:Lcom/huawei/hms/network/embedded/t7;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->b:Lcom/huawei/hms/network/embedded/r7;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->c:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hms/network/embedded/v7;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/v7;-><init>(Lcom/huawei/hms/network/embedded/v7$a;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "message == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hms/network/embedded/v7$a;->c:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "protocol == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "request == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/v8;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->m:Lcom/huawei/hms/network/embedded/v8;

    return-void
.end method

.method public b(J)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->k:J

    return-object p0
.end method

.method public b(Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 1
    .param p1    # Lcom/huawei/hms/network/embedded/v7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    if-eqz p1, :cond_0

    const-string v0, "networkResponse"

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/v7$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v7;)V

    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->h:Lcom/huawei/hms/network/embedded/v7;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->f:Lcom/huawei/hms/network/embedded/j7$a;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/j7$a;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j7$a;

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v7$a;->f:Lcom/huawei/hms/network/embedded/j7$a;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/j7$a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j7$a;

    return-object p0
.end method

.method public c(Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/v7$a;
    .locals 0
    .param p1    # Lcom/huawei/hms/network/embedded/v7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v7$a;->d(Lcom/huawei/hms/network/embedded/v7;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7$a;->j:Lcom/huawei/hms/network/embedded/v7;

    .line 7
    .line 8
    return-object p0
.end method
