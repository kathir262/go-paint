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

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->this$0:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;

    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    iget-boolean v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    if-ne v1, v3, :cond_1

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    iget p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public getTiltAngle()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isSwitchOn()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    return p0
.end method

.method public setSwitchOn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    return-void
.end method

.method public setTiltAngle(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "TiltAttribute{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "isSwitchOn="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mIsSwitchOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v1, ", tiltAngle="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;->mTiltAngle:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const/16 p0, 0x7d

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
