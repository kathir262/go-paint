.class public Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;
.super Ljava/lang/Object;
.source "AuthTokenInfo.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AuthTokenInfo"


# instance fields
.field private mExpiredTime:J

.field private mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpiredTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->mExpiredTime:J

    return-wide v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->mToken:Ljava/lang/String;

    return-object p0
.end method

.method public isTokenExpired()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check token,current time:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "expireTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->mExpiredTime:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AuthTokenInfo"

    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-wide v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->mExpiredTime:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setExpiredTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->mExpiredTime:J

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->mToken:Ljava/lang/String;

    return-void
.end method
