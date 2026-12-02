.class public final Lcom/huawei/hms/network/embedded/x9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/x9$a;,
        Lcom/huawei/hms/network/embedded/x9$b;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/db;

.field public final b:Lcom/huawei/hms/network/embedded/x9$a;

.field public final c:Z

.field public final d:Lcom/huawei/hms/network/embedded/t9$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hms/network/embedded/u9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/huawei/hms/network/embedded/x9;->e:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/db;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/x9;->c:Z

    .line 7
    .line 8
    new-instance p2, Lcom/huawei/hms/network/embedded/x9$a;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcom/huawei/hms/network/embedded/x9$a;-><init>(Lcom/huawei/hms/network/embedded/db;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/x9;->b:Lcom/huawei/hms/network/embedded/x9$a;

    .line 14
    .line 15
    new-instance p1, Lcom/huawei/hms/network/embedded/t9$a;

    .line 16
    .line 17
    const/16 v0, 0x1000

    .line 18
    .line 19
    invoke-direct {p1, v0, p2}, Lcom/huawei/hms/network/embedded/t9$a;-><init>(ILcom/huawei/hms/network/embedded/zb;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x9;->d:Lcom/huawei/hms/network/embedded/t9$a;

    .line 23
    .line 24
    return-void
.end method

.method public static a(IBS)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-gt p2, p0, :cond_1

    sub-int/2addr p0, p2

    int-to-short p0, p0

    return p0

    :cond_1
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PROTOCOL_ERROR padding %s > remaining length %s"

    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static a(Lcom/huawei/hms/network/embedded/db;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private a(ISBI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ISBI)",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/s9;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->b:Lcom/huawei/hms/network/embedded/x9$a;

    iput p1, v0, Lcom/huawei/hms/network/embedded/x9$a;->e:I

    iput p1, v0, Lcom/huawei/hms/network/embedded/x9$a;->b:I

    iput-short p2, v0, Lcom/huawei/hms/network/embedded/x9$a;->f:S

    iput-byte p3, v0, Lcom/huawei/hms/network/embedded/x9$a;->c:B

    iput p4, v0, Lcom/huawei/hms/network/embedded/x9$a;->d:I

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/x9;->d:Lcom/huawei/hms/network/embedded/t9$a;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t9$a;->d()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x9;->d:Lcom/huawei/hms/network/embedded/t9$a;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/t9$a;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/x9$b;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->readInt()I

    move-result v0

    const/high16 v1, -0x80000000

    and-int/2addr v1, v0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const v3, 0x7fffffff

    and-int/2addr v0, v3

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    add-int/2addr p0, v2

    invoke-interface {p1, p2, v0, p0, v1}, Lcom/huawei/hms/network/embedded/x9$b;->a(IIIZ)V

    return-void
.end method

.method private a(Lcom/huawei/hms/network/embedded/x9$b;IBI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    const/4 v0, 0x0

    if-eqz p4, :cond_3

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p3, 0x20

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    :cond_1
    invoke-static {p2, p3, v0}, Lcom/huawei/hms/network/embedded/x9;->a(IBS)I

    move-result p2

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {p1, v1, p4, p3, p2}, Lcom/huawei/hms/network/embedded/x9$b;->a(ZILcom/huawei/hms/network/embedded/db;I)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    int-to-long p1, v0

    invoke-interface {p0, p1, p2}, Lcom/huawei/hms/network/embedded/db;->skip(J)V

    return-void

    :cond_2
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_3
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method private b(Lcom/huawei/hms/network/embedded/x9$b;IBI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    if-lt p2, p3, :cond_3

    .line 4
    .line 5
    if-nez p4, :cond_2

    .line 6
    .line 7
    iget-object p4, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 8
    .line 9
    invoke-interface {p4}, Lcom/huawei/hms/network/embedded/db;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr p2, p3

    .line 20
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/r9;->a(I)Lcom/huawei/hms/network/embedded/r9;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/huawei/hms/network/embedded/eb;->f:Lcom/huawei/hms/network/embedded/eb;

    .line 27
    .line 28
    if-lez p2, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 31
    .line 32
    int-to-long v0, p2

    .line 33
    invoke-interface {p0, v0, v1}, Lcom/huawei/hms/network/embedded/db;->d(J)Lcom/huawei/hms/network/embedded/eb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-interface {p1, p4, p3, v0}, Lcom/huawei/hms/network/embedded/x9$b;->a(ILcom/huawei/hms/network/embedded/r9;Lcom/huawei/hms/network/embedded/eb;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "TYPE_GOAWAY unexpected error code: %d"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    new-array p0, p0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string p1, "TYPE_GOAWAY streamId != 0"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0

    .line 66
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "TYPE_GOAWAY length < 8: %s"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0
.end method

.method private c(Lcom/huawei/hms/network/embedded/x9$b;IBI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_3

    .line 3
    .line 4
    and-int/lit8 v1, p3, 0x1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    and-int/lit8 v2, p3, 0x8

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    int-to-short v0, v0

    .line 24
    :cond_1
    and-int/lit8 v2, p3, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1, p4}, Lcom/huawei/hms/network/embedded/x9;->a(Lcom/huawei/hms/network/embedded/x9$b;I)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 p2, p2, -0x5

    .line 32
    .line 33
    :cond_2
    invoke-static {p2, p3, v0}, Lcom/huawei/hms/network/embedded/x9;->a(IBS)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-direct {p0, p2, v0, p3, p4}, Lcom/huawei/hms/network/embedded/x9;->a(ISBI)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p2, -0x1

    .line 42
    invoke-interface {p1, v1, p4, p2, p0}, Lcom/huawei/hms/network/embedded/x9$b;->a(ZIILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    new-array p0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method

.method private d(Lcom/huawei/hms/network/embedded/x9$b;IBI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p2, v0, :cond_2

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p4, :cond_1

    .line 7
    .line 8
    iget-object p4, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 9
    .line 10
    invoke-interface {p4}, Lcom/huawei/hms/network/embedded/db;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/db;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x1

    .line 21
    and-int/2addr p3, v0

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    move p2, v0

    .line 25
    :cond_0
    invoke-interface {p1, p2, p4, p0}, Lcom/huawei/hms/network/embedded/x9$b;->a(ZII)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-array p0, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string p1, "TYPE_PING streamId != 0"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0

    .line 38
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "TYPE_PING length != 8: %s"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0
.end method

.method private e(Lcom/huawei/hms/network/embedded/x9$b;IBI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p3, 0x5

    .line 2
    if-ne p2, p3, :cond_1

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p4}, Lcom/huawei/hms/network/embedded/x9;->a(Lcom/huawei/hms/network/embedded/x9$b;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    new-array p0, p0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string p1, "TYPE_PRIORITY streamId == 0"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "TYPE_PRIORITY length: %d != 5"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method private f(Lcom/huawei/hms/network/embedded/x9$b;IBI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    and-int/lit8 v1, p3, 0x8

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    int-to-short v0, v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/db;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    add-int/lit8 p2, p2, -0x4

    .line 28
    .line 29
    invoke-static {p2, p3, v0}, Lcom/huawei/hms/network/embedded/x9;->a(IBS)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-direct {p0, p2, v0, p3, p4}, Lcom/huawei/hms/network/embedded/x9;->a(ISBI)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p4, v1, p0}, Lcom/huawei/hms/network/embedded/x9$b;->a(IILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 44
    .line 45
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method private g(Lcom/huawei/hms/network/embedded/x9$b;IBI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p3, 0x4

    .line 2
    if-ne p2, p3, :cond_2

    .line 3
    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/db;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/r9;->a(I)Lcom/huawei/hms/network/embedded/r9;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p4, p2}, Lcom/huawei/hms/network/embedded/x9$b;->a(ILcom/huawei/hms/network/embedded/r9;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "TYPE_RST_STREAM unexpected error code: %d"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "TYPE_RST_STREAM streamId == 0"

    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "TYPE_RST_STREAM length: %d != 4"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method private h(Lcom/huawei/hms/network/embedded/x9$b;IBI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_c

    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    and-int/2addr p3, p4

    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/x9$b;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string p1, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    rem-int/lit8 p3, p2, 0x6

    .line 24
    .line 25
    if-nez p3, :cond_b

    .line 26
    .line 27
    new-instance p3, Lcom/huawei/hms/network/embedded/ca;

    .line 28
    .line 29
    invoke-direct {p3}, Lcom/huawei/hms/network/embedded/ca;-><init>()V

    .line 30
    .line 31
    .line 32
    move v1, v0

    .line 33
    :goto_0
    if-ge v1, p2, :cond_a

    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/db;->readShort()S

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, 0xffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/db;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x2

    .line 52
    if-eq v2, v4, :cond_7

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    const/4 v5, 0x4

    .line 56
    if-eq v2, v4, :cond_6

    .line 57
    .line 58
    if-eq v2, v5, :cond_4

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    if-eq v2, v4, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v4, 0x4000

    .line 65
    .line 66
    if-lt v3, v4, :cond_3

    .line 67
    .line 68
    const v4, 0xffffff

    .line 69
    .line 70
    .line 71
    if-gt v3, v4, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0

    .line 89
    :cond_4
    if-ltz v3, :cond_5

    .line 90
    .line 91
    const/4 v2, 0x7

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    new-array p0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string p1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 96
    .line 97
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_6
    move v2, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    if-eqz v3, :cond_9

    .line 105
    .line 106
    if-ne v3, p4, :cond_8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_8
    new-array p0, v0, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string p1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 112
    .line 113
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_9
    :goto_1
    invoke-virtual {p3, v2, v3}, Lcom/huawei/hms/network/embedded/ca;->a(II)Lcom/huawei/hms/network/embedded/ca;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_a
    invoke-interface {p1, v0, p3}, Lcom/huawei/hms/network/embedded/x9$b;->a(ZLcom/huawei/hms/network/embedded/ca;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_b
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 137
    .line 138
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_c
    new-array p0, v0, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string p1, "TYPE_SETTINGS streamId != 0"

    .line 146
    .line 147
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0
.end method

.method private i(Lcom/huawei/hms/network/embedded/x9$b;IBI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p3, 0x4

    .line 2
    if-ne p2, p3, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/db;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p2, p0

    .line 11
    const-wide/32 v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    and-long/2addr p2, v0

    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long p0, p2, v0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p4, p2, p3}, Lcom/huawei/hms/network/embedded/x9$b;->a(IJ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "windowSizeIncrement was 0"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/x9$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/x9;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/network/embedded/x9;->a(ZLcom/huawei/hms/network/embedded/x9$b;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Required SETTINGS preface not received"

    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    sget-object p1, Lcom/huawei/hms/network/embedded/u9;->a:Lcom/huawei/hms/network/embedded/eb;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/eb;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Lcom/huawei/hms/network/embedded/db;->d(J)Lcom/huawei/hms/network/embedded/eb;

    move-result-object p0

    sget-object v0, Lcom/huawei/hms/network/embedded/x9;->e:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/eb;->d()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<< CONNECTION %s"

    invoke-static {v2, v1}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/eb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/eb;->n()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Expected a connection header but was %s"

    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public a(ZLcom/huawei/hms/network/embedded/x9$b;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    const-wide/16 v1, 0x9

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/db;->i(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/x9;->a(Lcom/huawei/hms/network/embedded/db;)I

    move-result v0

    if-ltz v0, :cond_3

    const/16 v1, 0x4000

    if-gt v0, v1, :cond_3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Expected a SETTINGS frame but was %s"

    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/db;->readInt()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    sget-object v3, Lcom/huawei/hms/network/embedded/x9;->e:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-static {v5, v2, v0, v1, p1}, Lcom/huawei/hms/network/embedded/u9;->a(ZIIBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    int-to-long p1, v0

    invoke-interface {p0, p1, p2}, Lcom/huawei/hms/network/embedded/db;->skip(J)V

    goto :goto_1

    :pswitch_0
    invoke-direct {p0, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/x9;->i(Lcom/huawei/hms/network/embedded/x9$b;IBI)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/x9;->b(Lcom/huawei/hms/network/embedded/x9$b;IBI)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/x9;->d(Lcom/huawei/hms/network/embedded/x9$b;IBI)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/x9;->f(Lcom/huawei/hms/network/embedded/x9$b;IBI)V

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/x9;->h(Lcom/huawei/hms/network/embedded/x9$b;IBI)V

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/x9;->g(Lcom/huawei/hms/network/embedded/x9$b;IBI)V

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/x9;->e(Lcom/huawei/hms/network/embedded/x9$b;IBI)V

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/x9;->c(Lcom/huawei/hms/network/embedded/x9$b;IBI)V

    goto :goto_1

    :pswitch_8
    invoke-direct {p0, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/x9;->a(Lcom/huawei/hms/network/embedded/x9$b;IBI)V

    :goto_1
    return v5

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "FRAME_SIZE_ERROR: %s"

    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x9;->a:Lcom/huawei/hms/network/embedded/db;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/zb;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
