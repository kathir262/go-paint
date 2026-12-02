.class public Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;
.super Ljava/lang/Object;
.source "BrushAttributeEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CurveAttribute"
.end annotation


# instance fields
.field private mAnchors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;",
            ">;"
        }
    .end annotation
.end field

.field private mIsSwitchOn:Z

.field private mResolution:I

.field final synthetic this$0:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->this$0:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mAnchors:Ljava/util/List;

    .line 12
    .line 13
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
    instance-of v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mIsSwitchOn:Z

    .line 13
    .line 14
    iget-boolean v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mIsSwitchOn:Z

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mResolution:I

    .line 19
    .line 20
    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mResolution:I

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mAnchors:Ljava/util/List;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mAnchors:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public getAnchors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mAnchors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResolution()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mResolution:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mIsSwitchOn:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mAnchors:Ljava/util/List;

    .line 8
    .line 9
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mResolution:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public isSwitchOn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mIsSwitchOn:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAnchors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mAnchors:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setResolution(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mResolution:I

    .line 2
    .line 3
    return-void
.end method

.method public setSwitchOn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mIsSwitchOn:Z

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
    const-string v1, "CurveAttribute{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "anchors="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mAnchors:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const-string v1, ", resolution="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;->mResolution:I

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
