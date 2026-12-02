.class public final Lcom/huawei/hms/network/embedded/s9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final d:Lcom/huawei/hms/network/embedded/eb;

.field public static final e:Ljava/lang/String; = ":status"

.field public static final f:Ljava/lang/String; = ":method"

.field public static final g:Ljava/lang/String; = ":path"

.field public static final h:Ljava/lang/String; = ":scheme"

.field public static final i:Ljava/lang/String; = ":authority"

.field public static final j:Lcom/huawei/hms/network/embedded/eb;

.field public static final k:Lcom/huawei/hms/network/embedded/eb;

.field public static final l:Lcom/huawei/hms/network/embedded/eb;

.field public static final m:Lcom/huawei/hms/network/embedded/eb;

.field public static final n:Lcom/huawei/hms/network/embedded/eb;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/eb;

.field public final b:Lcom/huawei/hms/network/embedded/eb;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/hms/network/embedded/s9;->d:Lcom/huawei/hms/network/embedded/eb;

    .line 8
    .line 9
    const-string v0, ":status"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/huawei/hms/network/embedded/s9;->j:Lcom/huawei/hms/network/embedded/eb;

    .line 16
    .line 17
    const-string v0, ":method"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/huawei/hms/network/embedded/s9;->k:Lcom/huawei/hms/network/embedded/eb;

    .line 24
    .line 25
    const-string v0, ":path"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/huawei/hms/network/embedded/s9;->l:Lcom/huawei/hms/network/embedded/eb;

    .line 32
    .line 33
    const-string v0, ":scheme"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/huawei/hms/network/embedded/s9;->m:Lcom/huawei/hms/network/embedded/eb;

    .line 40
    .line 41
    const-string v0, ":authority"

    .line 42
    .line 43
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/huawei/hms/network/embedded/s9;->n:Lcom/huawei/hms/network/embedded/eb;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/eb;Lcom/huawei/hms/network/embedded/eb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/s9;->a:Lcom/huawei/hms/network/embedded/eb;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/s9;->b:Lcom/huawei/hms/network/embedded/eb;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/eb;->j()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/eb;->j()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hms/network/embedded/s9;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/eb;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p2}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/s9;-><init>(Lcom/huawei/hms/network/embedded/eb;Lcom/huawei/hms/network/embedded/eb;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    move-result-object p1

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/s9;-><init>(Lcom/huawei/hms/network/embedded/eb;Lcom/huawei/hms/network/embedded/eb;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/huawei/hms/network/embedded/s9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/huawei/hms/network/embedded/s9;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s9;->a:Lcom/huawei/hms/network/embedded/eb;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/huawei/hms/network/embedded/s9;->a:Lcom/huawei/hms/network/embedded/eb;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/eb;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s9;->b:Lcom/huawei/hms/network/embedded/eb;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/s9;->b:Lcom/huawei/hms/network/embedded/eb;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/eb;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s9;->a:Lcom/huawei/hms/network/embedded/eb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/eb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s9;->b:Lcom/huawei/hms/network/embedded/eb;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/eb;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s9;->a:Lcom/huawei/hms/network/embedded/eb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/eb;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s9;->b:Lcom/huawei/hms/network/embedded/eb;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/eb;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "%s: %s"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
