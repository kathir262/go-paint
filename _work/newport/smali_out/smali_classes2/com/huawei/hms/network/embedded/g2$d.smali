.class public final Lcom/huawei/hms/network/embedded/g2$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:Ljava/lang/Exception;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g2$d;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const-string v1, "sdk_name"

    .line 12
    .line 13
    const-string v2, "networkkit"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$d;->a:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    const-string v1, "sdk_type"

    .line 21
    .line 22
    const-string v2, "UxPP"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g2$d;->a:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    const-string v0, "sdk_version"

    .line 30
    .line 31
    const-string v1, "8.0.1.304"

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public finiInfo2HaMap()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$d;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hms/network/embedded/g2$d;->e:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "error_code"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$d;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g2$d;->getLoadTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "total_time"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$d;->a:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/g2$d;->b:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "req_start_time"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$d;->a:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/g2$d;->g:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "kit_provider"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$d;->a:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/g2$d;->f:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "kit_version"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$d;->d:Ljava/lang/Exception;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/g2$d;->a:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, "exception_name"

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2$d;->a:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/g2$d;->d:Ljava/lang/Exception;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "message"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g2$d;->a:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    return-object p0
.end method

.method public getLoadTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/g2$d;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/g2$d;->b:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v0, v2

    .line 14
    :goto_0
    return-wide v0
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/network/embedded/g2$d;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setLoadEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/g2$d;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public setLoadError(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g2$d;->d:Ljava/lang/Exception;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadSdkName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g2$d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadSdkVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g2$d;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/g2$d;->b:J

    .line 2
    .line 3
    return-void
.end method
