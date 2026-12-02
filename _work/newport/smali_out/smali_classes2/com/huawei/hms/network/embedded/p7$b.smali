.class public final Lcom/huawei/hms/network/embedded/p7$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/p7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/j7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/huawei/hms/network/embedded/u7;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/j7;Lcom/huawei/hms/network/embedded/u7;)V
    .locals 0
    .param p1    # Lcom/huawei/hms/network/embedded/j7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p7$b;->a:Lcom/huawei/hms/network/embedded/j7;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/p7$b;->b:Lcom/huawei/hms/network/embedded/u7;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/huawei/hms/network/embedded/j7;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$b;
    .locals 1
    .param p0    # Lcom/huawei/hms/network/embedded/j7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    if-eqz p0, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/j7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/j7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    new-instance v0, Lcom/huawei/hms/network/embedded/p7$b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/p7$b;-><init>(Lcom/huawei/hms/network/embedded/j7;Lcom/huawei/hms/network/embedded/u7;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "body == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$b;
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/huawei/hms/network/embedded/p7$b;->a(Lcom/huawei/hms/network/embedded/j7;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/p7$b;
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/u7;->create(Lcom/huawei/hms/network/embedded/o7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/huawei/hms/network/embedded/p7$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "form-data; name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/huawei/hms/network/embedded/p7;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p0, "; filename="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/p7;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Lcom/huawei/hms/network/embedded/j7$a;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j7$a;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Content-Disposition"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/network/embedded/j7$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j7$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/j7$a;->a()Lcom/huawei/hms/network/embedded/j7;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/huawei/hms/network/embedded/p7$b;->a(Lcom/huawei/hms/network/embedded/j7;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/p7$b;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "name == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/u7;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p7$b;->b:Lcom/huawei/hms/network/embedded/u7;

    return-object p0
.end method

.method public b()Lcom/huawei/hms/network/embedded/j7;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p7$b;->a:Lcom/huawei/hms/network/embedded/j7;

    .line 2
    .line 3
    return-object p0
.end method
