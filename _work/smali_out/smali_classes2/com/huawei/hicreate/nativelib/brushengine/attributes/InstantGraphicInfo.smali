.class public Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;
.super Ljava/lang/Object;
.source "InstantGraphicInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;
    }
.end annotation


# instance fields
.field private graphType:I

.field private graphTypes:[I

.field private rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->rect:Landroid/graphics/RectF;

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->graphType:I

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->graphTypes:[I

    return-void
.end method


# virtual methods
.method public getGraphType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->graphType:I

    return p0
.end method

.method public getGraphTypes()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->graphTypes:[I

    return-object p0
.end method

.method public getRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->rect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InstantGraphicInfo{rect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->graphTypes:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
