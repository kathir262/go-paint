.class public Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;
.super Ljava/lang/Object;
.source "BrushAttributeEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubAttribute"
.end annotation


# instance fields
.field private mId:Ljava/lang/String;

.field private mIsSelected:Z

.field private mName:Ljava/lang/String;

.field private mValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    instance-of v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;

    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mValue:I

    .line 13
    .line 14
    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mValue:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mIsSelected:Z

    .line 19
    .line 20
    iget-boolean v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mIsSelected:Z

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    return v0

    .line 37
    :cond_2
    return v2
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mValue:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mName:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mValue:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mIsSelected:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mIsSelected:Z

    .line 2
    .line 3
    return p0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mIsSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mValue:I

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
    const-string v1, "SubAttribute{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ", entity=\'"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x27

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    const-string v1, ", value="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mValue:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isSelected="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;->mIsSelected:Z

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x7d

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
