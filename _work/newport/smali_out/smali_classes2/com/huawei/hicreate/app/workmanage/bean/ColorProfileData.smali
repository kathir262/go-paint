.class public Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;
.super Ljava/lang/Object;
.source "ColorProfileData.java"


# instance fields
.field private colorProfileId:I

.field private fileName:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColorProfileId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->colorProfileId:I

    .line 2
    .line 3
    return p0
.end method

.method public getColorType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProfileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setColorProfileId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->colorProfileId:I

    .line 2
    .line 3
    return-void
.end method

.method public setColorType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProfileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
