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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Unknown Reason"

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->c:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->e:I

    const-string v0, "ALL"

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->setDomainName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public enableAccelerate(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->e:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAccelerate()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->e:I

    return p0
.end method

.method public getApkName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getDnsFailType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getDomainName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getFailIP()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->g:J

    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->f:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setApkName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->b:Ljava/lang/String;

    return-void
.end method

.method public setDnsFailType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->c:Ljava/lang/String;

    return-void
.end method

.method public setDomainName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    return-void
.end method

.method public setFailIP(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->d:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->g:J

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->f:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
