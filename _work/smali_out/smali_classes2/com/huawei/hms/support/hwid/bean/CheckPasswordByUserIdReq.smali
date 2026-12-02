.class public Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;
.super Ljava/lang/Object;
.source "CheckPasswordByUserIdReq.java"


# instance fields
.field private accountType:Ljava/lang/String;

.field private appId:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private deviceId2:Ljava/lang/String;

.field private deviceType:Ljava/lang/String;

.field private guardianUserID:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private password:Ljava/lang/String;

.field private siteId:I

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 13
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->packageName:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->userId:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->password:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->accountType:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->appId:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->guardianUserID:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId2:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->packageName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->userId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->password:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->accountType:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->siteId:I

    .line 7
    iput-object p6, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->appId:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->guardianUserID:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId2:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAccountType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->accountType:Ljava/lang/String;

    return-object p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceId2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId2:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceType:Ljava/lang/String;

    return-object p0
.end method

.method public getGuardianUserID()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->guardianUserID:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->password:Ljava/lang/String;

    return-object p0
.end method

.method public getSiteId()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->siteId:I

    return p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public setAccountType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->accountType:Ljava/lang/String;

    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->appId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId2:Ljava/lang/String;

    return-void
.end method

.method public setDeviceType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceType:Ljava/lang/String;

    return-void
.end method

.method public setGuardianUserID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->guardianUserID:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->password:Ljava/lang/String;

    return-void
.end method

.method public setSiteId(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->siteId:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->userId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CheckPasswordByUserIdReq{packageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", userId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->userId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", password=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->password:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", accountType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->accountType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", deviceId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", deviceId2=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", deviceType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", appId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->appId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", guardianUserID=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->guardianUserID:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", siteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->siteId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
