.class public Lcom/huawei/hms/support/hwid/common/c/a/a;
.super Lcom/huawei/hms/support/hwid/common/c/a;
.source "GetResourceRequest.java"


# instance fields
.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/support/hwid/common/c/a;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->f:I

    const-string v0, "siteDomain"

    .line 3
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->h:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->k:I

    const-string v0, "/AccountServer/IUserInfoMng/getResource"

    .line 5
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->l:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->i:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hwid/common/c/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->l:Ljava/lang/String;

    return-object p0
.end method

.method protected a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 15
    invoke-static {p1}, Lcom/huawei/hms/support/hwid/common/e/c;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "UTF-8"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/support/hwid/common/e/k;->a([B)Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v1, v0, :cond_5

    .line 3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "result"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const-string v2, "resultCode"

    .line 5
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/j;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/support/hwid/common/c/a;->b:I

    .line 6
    :cond_1
    iget v0, p0, Lcom/huawei/hms/support/hwid/common/c/a;->b:I

    if-nez v0, :cond_2

    const-string v0, "ResourceContent"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->e:Ljava/lang/String;

    const-string v0, "GetResourceRequest"

    const-string v1, "resourceContent"

    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "errorCode"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/j;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->f:I

    goto :goto_1

    :cond_3
    const-string v0, "errorDesc"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->g:Ljava/lang/String;

    .line 14
    :cond_4
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "GetResourceRequest"

    const-string v1, "GetResourceReq"

    const-string v2, "UTF-8"

    .line 1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    :try_start_0
    invoke-static {v3}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Ljava/io/OutputStream;)Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v4

    .line 3
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v2, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v5, 0x0

    .line 4
    invoke-interface {v4, v5, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v6, "version"

    const-string v7, "66300"

    .line 5
    invoke-static {v4, v6, v7}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v6, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->i:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "resourceID"

    if-nez v6, :cond_0

    .line 7
    :try_start_1
    iget-object v6, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->i:Ljava/lang/String;

    invoke-static {v4, v7, v6}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v6, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->h:Ljava/lang/String;

    invoke-static {v4, v7, v6}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-object v6, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->j:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "languageCode"

    .line 10
    iget-object v7, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->j:Ljava/lang/String;

    invoke-static {v4, v6, v7}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v6, "reqClientType"

    .line 11
    iget p0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->k:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v6, p0}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "clientVersion"

    .line 12
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/e/c;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, p0, v6}, Lcom/huawei/hms/support/hwid/common/e/k;->a(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-interface {v4, v5, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 14
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 15
    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 18
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :goto_2
    throw p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public g()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->f:I

    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/c/a/a;->g:Ljava/lang/String;

    return-object p0
.end method
