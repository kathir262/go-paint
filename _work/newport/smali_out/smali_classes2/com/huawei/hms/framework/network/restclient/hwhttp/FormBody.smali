.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody;
.super Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
.source "FormBody.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final CONTENT_TYPE:Ljava/lang/String; = "application/x-www-form-urlencoded; charset=UTF-8"

.field private static final TAG:Ljava/lang/String; = "FormBody"


# instance fields
.field private formbody:[B

.field private final nameAndValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody$Builder;->access$000(Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody;->nameAndValues:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody$Builder;)V

    return-void
.end method


# virtual methods
.method public body()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody;->formbody:[B

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody;->nameAndValues:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    const/16 v4, 0x26

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v4, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody;->nameAndValues:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v4, 0x3d

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody;->nameAndValues:Ljava/util/List;

    .line 44
    .line 45
    add-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "UTF-8"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody;->formbody:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    new-array v1, v2, [B

    .line 74
    .line 75
    iput-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody;->formbody:[B

    .line 76
    .line 77
    const-string v1, "FormBody"

    .line 78
    .line 79
    const-string v2, "UnsupportedEncodingException"

    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/FormBody;->formbody:[B

    .line 85
    .line 86
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, [B

    .line 91
    .line 92
    return-object p0
.end method

.method public contentType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 2
    .line 3
    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method
