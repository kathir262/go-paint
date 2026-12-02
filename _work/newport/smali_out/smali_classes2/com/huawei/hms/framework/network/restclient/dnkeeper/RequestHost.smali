.class public final Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Unknown Reason"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "UNKNOWN"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->e:I

    .line 14
    .line 15
    const-string v0, "ALL"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->setDomainName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public enableAccelerate(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :goto_0
    iput p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->e:I

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :goto_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getAccelerate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getApkName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDnsFailType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDomainName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFailIP()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public setApkName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDnsFailType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDomainName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFailIP(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
