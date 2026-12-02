.class public Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
.super Ljava/lang/Object;
.source "BrushLibrary.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private brushesOrder:Ljava/lang/String;

.field private callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

.field private createTime:J

.field private icon:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private modifyTime:J

.field private name:Ljava/lang/String;

.field private position:D

.field private selectedBrushId:Ljava/lang/String;

.field private sourceType:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->type:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 2

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;-><init>()V

    .line 4
    instance-of v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    if-eqz v1, :cond_0

    .line 5
    move-object v0, p0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    .line 6
    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p0

    return-object p0
.end method

.method public cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->name:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->selectedBrushId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->selectedBrushId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->brushesOrder:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->brushesOrder:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->type:I

    .line 17
    .line 18
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->type:I

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->createTime:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->createTime:J

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->modifyTime:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->modifyTime:J

    .line 27
    .line 28
    iget-wide v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->position:D

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->position:D

    .line 31
    .line 32
    iget p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->sourceType:I

    .line 33
    .line 34
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->sourceType:I

    .line 35
    .line 36
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->id:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public getBrushesOrder()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->brushesOrder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->name:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->name:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "string"

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->name:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    :goto_0
    return-object p0

    .line 50
    :catch_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->name:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0
.end method

.method public getPosition()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->position:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSelectedBrushId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->selectedBrushId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSourceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->sourceType:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->modifyTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->id:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public removeType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->type:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->type:I

    .line 6
    .line 7
    return-void
.end method

.method public setBrushesOrder(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->brushesOrder:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->position:D

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedBrushId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->selectedBrushId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->sourceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "BrushLibrary{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    const-string v2, ", selectedBrush=\'"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->selectedBrushId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
