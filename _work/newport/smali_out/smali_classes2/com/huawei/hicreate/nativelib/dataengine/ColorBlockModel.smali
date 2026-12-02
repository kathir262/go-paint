.class public Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;
.super Ljava/lang/Object;
.source "ColorBlockModel.java"


# static fields
.field public static final BRIGHTNESS:Ljava/lang/String; = "brightness"

.field public static final COLOR_CARD_ID:Ljava/lang/String; = "colorCardId"

.field public static final COLOR_SPACE:Ljava/lang/String; = "colorSpace"

.field public static final HUE:Ljava/lang/String; = "hue"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final POSITION:Ljava/lang/String; = "position"

.field public static final SATURATION:Ljava/lang/String; = "saturation"

.field public static final VALUE:Ljava/lang/String; = "value"


# instance fields
.field private brightness:F

.field private colorCardId:Ljava/lang/String;

.field private colorSpace:Ljava/lang/String;

.field private hue:F

.field private id:Ljava/lang/String;

.field private position:I

.field private saturation:F

.field private value:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorCardId:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "P3"

    .line 11
    .line 12
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorSpace:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->value:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->position:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->hue:F

    .line 21
    .line 22
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->saturation:F

    .line 23
    .line 24
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->brightness:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public clone()Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;
    .locals 2

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;-><init>()V

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->id:Ljava/lang/String;

    iput-object v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorCardId:Ljava/lang/String;

    iput-object v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorCardId:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->value:Ljava/lang/String;

    iput-object v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->value:Ljava/lang/String;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->hue:F

    iput v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->hue:F

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->saturation:F

    iput v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->saturation:F

    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->brightness:F

    iput v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->brightness:F

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorSpace:Ljava/lang/String;

    iput-object v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorSpace:Ljava/lang/String;

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->position:I

    iput p0, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->position:I

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->clone()Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    move-result-object p0

    return-object p0
.end method

.method public getBrightness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->brightness:F

    .line 2
    .line 3
    return p0
.end method

.method public getColorCardId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorCardId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getColorSpace()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorSpace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHue()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->hue:F

    .line 2
    .line 3
    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public getSaturation()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->saturation:F

    .line 2
    .line 3
    return p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBrightness(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->brightness:F

    .line 2
    .line 3
    return-void
.end method

.method public setColorCardId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorCardId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setColorSpace(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorSpace:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->hue:F

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public setSaturation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->saturation:F

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
