.class public final Lcom/huawei/hms/network/embedded/ob$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/ob;->a(Ljava/io/InputStream;Lcom/huawei/hms/network/embedded/ac;)Lcom/huawei/hms/network/embedded/zb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/ac;

.field public final synthetic b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ac;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ob$b;->a:Lcom/huawei/hms/network/embedded/ac;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/ob$b;->b:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ob$b;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ob$b;->a:Lcom/huawei/hms/network/embedded/ac;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ac;->throwIfReached()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/bb;->e(I)Lcom/huawei/hms/network/embedded/vb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, v0, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 21
    .line 22
    rsub-int v1, v1, 0x2000

    .line 23
    .line 24
    int-to-long v1, v1

    .line 25
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    long-to-int p2, p2

    .line 30
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ob$b;->b:Ljava/io/InputStream;

    .line 31
    .line 32
    iget-object p3, v0, Lcom/huawei/hms/network/embedded/vb;->a:[B

    .line 33
    .line 34
    iget v1, v0, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 35
    .line 36
    invoke-virtual {p0, p3, v1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, -0x1

    .line 41
    if-ne p0, p2, :cond_2

    .line 42
    .line 43
    iget p0, v0, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 44
    .line 45
    iget p2, v0, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 46
    .line 47
    if-ne p0, p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/vb;->b()Lcom/huawei/hms/network/embedded/vb;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, p1, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/wb;->a(Lcom/huawei/hms/network/embedded/vb;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    const-wide/16 p0, -0x1

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_2
    iget p2, v0, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 65
    .line 66
    add-int/2addr p2, p0

    .line 67
    iput p2, v0, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 68
    .line 69
    iget-wide p2, p1, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 70
    .line 71
    int-to-long v0, p0

    .line 72
    add-long/2addr p2, v0

    .line 73
    iput-wide p2, p1, Lcom/huawei/hms/network/embedded/bb;->b:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    return-wide v0

    .line 76
    :goto_1
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/ob;->a(Ljava/lang/AssertionError;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    new-instance p1, Ljava/io/IOException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    throw p0

    .line 89
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v0, "byteCount < 0: "

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ob$b;->a:Lcom/huawei/hms/network/embedded/ac;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "source("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ob$b;->b:Ljava/io/InputStream;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ")"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
