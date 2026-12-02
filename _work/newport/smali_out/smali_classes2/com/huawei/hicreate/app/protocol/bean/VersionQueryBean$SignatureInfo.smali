.class public Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;
.super Ljava/lang/Object;
.source "VersionQueryBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SignatureInfo"
.end annotation


# instance fields
.field private agrType:I

.field private country:Ljava/lang/String;

.field private designatedVersion:J

.field private isAgree:Z

.field private language:Ljava/lang/String;

.field private signId:Ljava/lang/String;

.field private signType:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAgrType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->agrType:I

    .line 2
    .line 3
    return p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDesignatedVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->designatedVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->signId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignType()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->signType:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAgree()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->isAgree:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAgrType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->agrType:I

    .line 2
    .line 3
    return-void
.end method

.method public setAgree(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->isAgree:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDesignatedVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->designatedVersion:J

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSignId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->signId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSignType(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->signType:J

    .line 2
    .line 3
    return-void
.end method
