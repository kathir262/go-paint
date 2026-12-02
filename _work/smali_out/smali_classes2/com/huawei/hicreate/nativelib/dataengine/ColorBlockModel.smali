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

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorCardId:Ljava/lang/String;

    const-string v1, "P3"

    .line 4
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorSpace:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->value:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->position:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->hue:F

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->saturation:F

    .line 9
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->brightness:F

    return-void
.end method


# virtual methods
.method public clone()Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;
    .locals 2

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->id:Ljava/lang/String;

    iput-object v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->id:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorCardId:Ljava/lang/String;

    iput-object v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorCardId:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->value:Ljava/lang/String;

    iput-object v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->value:Ljava/lang/String;

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->hue:F

    iput v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->hue:F

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->saturation:F

    iput v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->saturation:F

    .line 8
    iget v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->brightness:F

    iput v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->brightness:F

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorSpace:Ljava/lang/String;

    iput-object v1, v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorSpace:Ljava/lang/String;

    .line 10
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

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->brightness:F

    return p0
.end method

.method public getColorCardId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorCardId:Ljava/lang/String;

    return-object p0
.end method

.method public getColorSpace()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorSpace:Ljava/lang/String;

    return-object p0
.end method

.method public getHue()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->hue:F

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->position:I

    return p0
.end method

.method public getSaturation()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->saturation:F

    return p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->value:Ljava/lang/String;

    return-object p0
.end method

.method public setBrightness(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->brightness:F

    return-void
.end method

.method public setColorCardId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorCardId:Ljava/lang/String;

    return-void
.end method

.method public setColorSpace(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->colorSpace:Ljava/lang/String;

    return-void
.end method

.method public setHue(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->hue:F

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->position:I

    return-void
.end method

.method public setSaturation(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->saturation:F

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->value:Ljava/lang/String;

    return-void
.end method
