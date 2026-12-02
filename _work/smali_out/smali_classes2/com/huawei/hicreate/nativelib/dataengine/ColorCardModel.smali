.class public Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;
.super Ljava/lang/Object;
.source "ColorCardModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;
    }
.end annotation


# static fields
.field public static final COUNT:Ljava/lang/String; = "count"

.field public static final COUNT_DEFAULT:I = 0x1e

.field public static final CREATE_TIME:Ljava/lang/String; = "createTime"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final MODIFY_TIME:Ljava/lang/String; = "modifyTime"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final NAME_STRING_ID:Ljava/lang/String; = "nameStringId"

.field public static final POSITION:Ljava/lang/String; = "position"

.field public static final SOURCE:Ljava/lang/String; = "source"


# instance fields
.field private count:I

.field private createTime:J

.field private id:Ljava/lang/String;

.field private modifyTime:J

.field private name:Ljava/lang/String;

.field private nameStringId:Ljava/lang/String;

.field private position:D

.field private source:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->source:I

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->name:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->nameStringId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->position:D

    const/16 v0, 0x1e

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->count:I

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->createTime:J

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->modifyTime:J

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->count:I

    return p0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->createTime:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->modifyTime:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getNameStringId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->nameStringId:Ljava/lang/String;

    return-object p0
.end method

.method public getPosition()D
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->position:D

    return-wide v0
.end method

.method public getSource()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->source:I

    return p0
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->count:I

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->createTime:J

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->modifyTime:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setNameStringId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->nameStringId:Ljava/lang/String;

    return-void
.end method

.method public setPosition(D)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->position:D

    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->source:I

    return-void
.end method
