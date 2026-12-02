.class public Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;
.super Ljava/lang/Object;
.source "BrushAttributeEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TiltAttribute"
.end annotation


# instance fields
.field private mIsSwitchOn:Z

.field private mTiltAngle:I

.field final synthetic this$0:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->this$0:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    .line 13
    .line 14
    iget-boolean v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    .line 19
    .line 20
    iget p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v2

    .line 26
    :goto_0
    return v0

    .line 27
    :cond_2
    return v2
.end method

.method public getTiltAngle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public isSwitchOn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    .line 2
    .line 3
    return p0
.end method

.method public setSwitchOn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTiltAngle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "TiltAttribute{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "isSwitchOn="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const-string v1, ", tiltAngle="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
