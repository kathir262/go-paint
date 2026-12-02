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

    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->agrType:I

    return p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->country:Ljava/lang/String;

    return-object p0
.end method

.method public getDesignatedVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->designatedVersion:J

    return-wide v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->language:Ljava/lang/String;

    return-object p0
.end method

.method public getSignId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->signId:Ljava/lang/String;

    return-object p0
.end method

.method public getSignType()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->signType:J

    return-wide v0
.end method

.method public isAgree()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->isAgree:Z

    return p0
.end method

.method public setAgrType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->agrType:I

    return-void
.end method

.method public setAgree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->isAgree:Z

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->country:Ljava/lang/String;

    return-void
.end method

.method public setDesignatedVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->designatedVersion:J

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->language:Ljava/lang/String;

    return-void
.end method

.method public setSignId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->signId:Ljava/lang/String;

    return-void
.end method

.method public setSignType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;->signType:J

    return-void
.end method
