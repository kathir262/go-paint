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

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->id:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->source:I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->name:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->nameStringId:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->position:D

    .line 18
    .line 19
    const/16 v0, 0x1e

    .line 20
    .line 21
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->count:I

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->createTime:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->modifyTime:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->count:I

    .line 2
    .line 3
    return p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->modifyTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNameStringId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->nameStringId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosition()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->position:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->source:I

    .line 2
    .line 3
    return p0
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->modifyTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNameStringId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->nameStringId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->position:D

    .line 2
    .line 3
    return-void
.end method

.method public setSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->source:I

    .line 2
    .line 3
    return-void
.end method
