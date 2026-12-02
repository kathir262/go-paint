.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/FileBinary;
.super Ljava/lang/Object;
.source "FileBinary.java"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/Binary;


# static fields
.field private static final TAG:Ljava/lang/String; = "FileBinary"


# instance fields
.field private final proxyFileBinary:Lcom/huawei/hms/network/base/common/trans/FileBinary;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hms/network/base/common/trans/FileBinary;

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/base/common/trans/FileBinary;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/FileBinary;->proxyFileBinary:Lcom/huawei/hms/network/base/common/trans/FileBinary;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/huawei/hms/network/base/common/trans/FileBinary;

    invoke-direct {v0, p1, p2}, Lcom/huawei/hms/network/base/common/trans/FileBinary;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/FileBinary;->proxyFileBinary:Lcom/huawei/hms/network/base/common/trans/FileBinary;

    return-void
.end method


# virtual methods
.method public getInputStream()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/FileBinary;->proxyFileBinary:Lcom/huawei/hms/network/base/common/trans/FileBinary;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/FileBinary;->getInputStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/FileBinary;->proxyFileBinary:Lcom/huawei/hms/network/base/common/trans/FileBinary;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/FileBinary;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public onWriteBinary(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/FileBinary;->proxyFileBinary:Lcom/huawei/hms/network/base/common/trans/FileBinary;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/FileBinary;->onWriteBinary(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
