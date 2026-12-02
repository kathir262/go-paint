.class public final Lcom/huawei/hms/network/embedded/p7$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/p7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/eb;

.field public b:Lcom/huawei/hms/network/embedded/o7;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/p7$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/p7$a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/huawei/hms/network/embedded/p7;->f:Lcom/huawei/hms/network/embedded/o7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p7$a;->b:Lcom/huawei/hms/network/embedded/o7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p7$a;->c:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p7$a;->a:Lcom/huawei/hms/network/embedded/eb;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/j7;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$a;
    .locals 0
    .param p1    # Lcom/huawei/hms/network/embedded/j7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/p7$b;->a(Lcom/huawei/hms/network/embedded/j7;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p7$a;->a(Lcom/huawei/hms/network/embedded/p7$b;)Lcom/huawei/hms/network/embedded/p7$a;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/o7;)Lcom/huawei/hms/network/embedded/p7$a;
    .locals 2

    .line 2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/o7;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "multipart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p7$a;->b:Lcom/huawei/hms/network/embedded/o7;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "multipart != "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "type == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/p7$b;)Lcom/huawei/hms/network/embedded/p7$a;
    .locals 1

    .line 3
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p7$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "part == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$a;
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p7$b;->a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p7$a;->a(Lcom/huawei/hms/network/embedded/p7$b;)Lcom/huawei/hms/network/embedded/p7$a;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/p7$a;
    .locals 0

    .line 5
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/p7$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/p7$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p7$a;->a(Lcom/huawei/hms/network/embedded/p7$b;)Lcom/huawei/hms/network/embedded/p7$a;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$a;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-static {p1, p2, p3}, Lcom/huawei/hms/network/embedded/p7$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p7$a;->a(Lcom/huawei/hms/network/embedded/p7$b;)Lcom/huawei/hms/network/embedded/p7$a;

    move-result-object p0

    return-object p0
.end method

.method public a()Lcom/huawei/hms/network/embedded/p7;
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p7$a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/huawei/hms/network/embedded/p7;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p7$a;->a:Lcom/huawei/hms/network/embedded/eb;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p7$a;->b:Lcom/huawei/hms/network/embedded/o7;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p7$a;->c:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lcom/huawei/hms/network/embedded/p7;-><init>(Lcom/huawei/hms/network/embedded/eb;Lcom/huawei/hms/network/embedded/o7;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Multipart body must have at least one part."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
