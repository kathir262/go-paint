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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->password:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->accountType:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->appId:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->guardianUserID:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId2:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->userId:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->password:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->accountType:Ljava/lang/String;

    iput p5, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->siteId:I

    iput-object p6, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->appId:Ljava/lang/String;

    iput-object p7, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->guardianUserID:Ljava/lang/String;

    iput-object p8, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId:Ljava/lang/String;

    iput-object p9, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId2:Ljava/lang/String;

    iput-object p10, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAccountType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuardianUserID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->guardianUserID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSiteId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->siteId:I

    .line 2
    .line 3
    return p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAccountType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceId2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGuardianUserID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->guardianUserID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSiteId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->siteId:I

    .line 2
    .line 3
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CheckPasswordByUserIdReq{packageName=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->packageName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", userId=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->userId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", password=\'"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->password:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", accountType=\'"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->accountType:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ", deviceId=\'"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", deviceId2=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceId2:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, ", deviceType=\'"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->deviceType:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, ", appId=\'"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->appId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, ", guardianUserID=\'"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->guardianUserID:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", siteId="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget p0, p0, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->siteId:I

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const/16 p0, 0x7d

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
