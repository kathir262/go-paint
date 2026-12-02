.class public Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;
.super Ljava/lang/Object;
.source "FolderModel.java"


# static fields
.field public static final CREATE_TIME:Ljava/lang/String; = "createTime"

.field public static final DROP_TIME:Ljava/lang/String; = "dropTime"

.field public static final FAVORITE_POSITION:Ljava/lang/String; = "favoritePosition"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final IS_FAVORITE:Ljava/lang/String; = "isFavorite"

.field public static final IS_IN_RECYCLE_BIN:Ljava/lang/String; = "isInRecycleBin"

.field public static final IS_TOP:Ljava/lang/String; = "isTop"

.field public static final MODIFY_TIME:Ljava/lang/String; = "modifyTime"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final PARENTFOLDER:Ljava/lang/String; = "parentFolder"

.field public static final POSITION:Ljava/lang/String; = "position"

.field public static final TYPE:Ljava/lang/String; = "type"


# instance fields
.field private createTime:J

.field private dropTime:J

.field private favoritePosition:D

.field private id:Ljava/lang/String;

.field private isFavorite:Z

.field private isInRecycleBin:Z

.field private isPreset:Z

.field private isTop:Z

.field private modifyTime:J

.field private name:Ljava/lang/String;

.field private parentFolder:Ljava/lang/String;

.field private position:D

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->name:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->parentFolder:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->createTime:J

    .line 6
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->modifyTime:J

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isFavorite:Z

    .line 8
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->dropTime:J

    .line 9
    iput-boolean v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isInRecycleBin:Z

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->position:D

    .line 11
    iput-boolean v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isTop:Z

    .line 12
    iput v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->type:I

    .line 13
    iput-boolean v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isPreset:Z

    .line 14
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->favoritePosition:D

    return-void
.end method


# virtual methods
.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->createTime:J

    return-wide v0
.end method

.method public getDropTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->dropTime:J

    return-wide v0
.end method

.method public getFavorite()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isFavorite:Z

    return p0
.end method

.method public getFavoritePosition()D
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->favoritePosition:D

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getInRecycleBin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isInRecycleBin:Z

    return p0
.end method

.method public getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->modifyTime:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getParentFolder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->parentFolder:Ljava/lang/String;

    return-object p0
.end method

.method public getPosition()D
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->position:D

    return-wide v0
.end method

.method public getTop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isTop:Z

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->type:I

    return p0
.end method

.method public isPreset()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isPreset:Z

    return p0
.end method

.method public isValid()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->id:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->createTime:J

    return-void
.end method

.method public setDropTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->dropTime:J

    return-void
.end method

.method public setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isFavorite:Z

    return-void
.end method

.method public setFavoritePosition(D)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->favoritePosition:D

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setInRecycleBin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isInRecycleBin:Z

    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->modifyTime:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setParentFolder(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->parentFolder:Ljava/lang/String;

    return-void
.end method

.method public setPosition(D)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->position:D

    return-void
.end method

.method public setPreset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isPreset:Z

    return-void
.end method

.method public setTop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isTop:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id = "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name = "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parentFolder = "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->parentFolder:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime = "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modifyTime = "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->modifyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isFavorite = "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isFavorite:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dropTime = "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->dropTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isInRecycleBin = "

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isInRecycleBin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", position = "

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->position:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isTop = "

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isTop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type = "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", favoritePosition = "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->favoritePosition:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
