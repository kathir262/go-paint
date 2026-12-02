.class public Lcom/huawei/hicreate/nativelib/paintengine/Transformation;
.super Ljava/lang/Object;
.source "Transformation.java"


# instance fields
.field private horizontalFlip:Z

.field private orientation:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

.field private verticalFlip:Z


# direct methods
.method constructor <init>(ZZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->horizontalFlip:Z

    .line 3
    iput-boolean p2, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->verticalFlip:Z

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->orientation:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    return-void
.end method


# virtual methods
.method public getHorizontalFlip()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->horizontalFlip:Z

    return p0
.end method

.method public getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->orientation:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    return-object p0
.end method

.method public getVerticalFlip()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->verticalFlip:Z

    return p0
.end method

.method public setHorizontalFlip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->horizontalFlip:Z

    return-void
.end method

.method public setOrientation(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->orientation:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    return-void
.end method

.method public setVerticalFlip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->verticalFlip:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Transformation{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "horizontalFlip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->horizontalFlip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", verticalFlip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->verticalFlip:Z

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->orientation:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
