.class public final Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/base/common/MultipartBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final a:Lcom/huawei/hms/network/base/common/trans/ByteString;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/base/common/MultipartBody$Part;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/huawei/hms/network/base/common/MediaType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->b:Ljava/util/List;

    sget-object v0, Lcom/huawei/hms/network/base/common/MultipartBody;->MIXED:Lcom/huawei/hms/network/base/common/MediaType;

    iput-object v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->c:Lcom/huawei/hms/network/base/common/MediaType;

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->encodeUtf8(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->a:Lcom/huawei/hms/network/base/common/trans/ByteString;

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)Lcom/huawei/hms/network/base/common/trans/ByteString;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->a:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)Lcom/huawei/hms/network/base/common/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->c:Lcom/huawei/hms/network/base/common/MediaType;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/common/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MultipartBody$Part;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->addPart(Lcom/huawei/hms/network/base/common/MultipartBody$Part;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1, p2, p3}, Lcom/huawei/hms/network/base/common/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Part;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->addPart(Lcom/huawei/hms/network/base/common/MultipartBody$Part;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addPart(Lcom/huawei/hms/network/base/common/Headers;Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .locals 0
    .param p1    # Lcom/huawei/hms/network/base/common/Headers;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/common/MultipartBody$Part;->create(Lcom/huawei/hms/network/base/common/Headers;Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Part;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->addPart(Lcom/huawei/hms/network/base/common/MultipartBody$Part;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addPart(Lcom/huawei/hms/network/base/common/MultipartBody$Part;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "part == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addPart(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Part;->create(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/base/common/MultipartBody$Part;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->addPart(Lcom/huawei/hms/network/base/common/MultipartBody$Part;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/huawei/hms/network/base/common/MultipartBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hms/network/base/common/MultipartBody;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/base/common/MultipartBody;-><init>(Lcom/huawei/hms/network/base/common/MultipartBody$Builder;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Multipart body must have at least one part."

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public setType(Lcom/huawei/hms/network/base/common/MediaType;)Lcom/huawei/hms/network/base/common/MultipartBody$Builder;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/MediaType;->type()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "multipart"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->c:Lcom/huawei/hms/network/base/common/MediaType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "multipart != "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/MultipartBody$Builder;->c:Lcom/huawei/hms/network/base/common/MediaType;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 44
    .line 45
    const-string p1, "type == null"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
