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

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->parentFolder:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->createTime:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->modifyTime:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isFavorite:Z

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->dropTime:J

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isInRecycleBin:Z

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->position:D

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isTop:Z

    .line 30
    .line 31
    iput v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->type:I

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isPreset:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->favoritePosition:D

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDropTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->dropTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFavorite()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isFavorite:Z

    .line 2
    .line 3
    return p0
.end method

.method public getFavoritePosition()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->favoritePosition:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInRecycleBin()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isInRecycleBin:Z

    .line 2
    .line 3
    return p0
.end method

.method public getModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->modifyTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParentFolder()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->parentFolder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosition()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->position:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTop()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isTop:Z

    .line 2
    .line 3
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public isPreset()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isPreset:Z

    .line 2
    .line 3
    return p0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setDropTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->dropTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setFavorite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isFavorite:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFavoritePosition(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->favoritePosition:D

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInRecycleBin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isInRecycleBin:Z

    .line 2
    .line 3
    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->modifyTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParentFolder(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->parentFolder:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->position:D

    .line 2
    .line 3
    return-void
.end method

.method public setPreset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isPreset:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isTop:Z

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->type:I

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
    const-string v1, "id = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", name = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", parentFolder = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->parentFolder:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", createTime = "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->createTime:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", modifyTime = "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->modifyTime:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", isFavorite = "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isFavorite:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", dropTime = "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->dropTime:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", isInRecycleBin = "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isInRecycleBin:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", position = "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->position:D

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", isTop = "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isTop:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", type = "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->type:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", favoritePosition = "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->favoritePosition:D

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
