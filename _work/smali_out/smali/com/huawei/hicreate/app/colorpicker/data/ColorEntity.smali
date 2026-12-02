.class public Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
.super Ljava/lang/Object;
.source "ColorEntity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ColorEntity"


# instance fields
.field private colorSpace:Ljava/lang/String;

.field private hue:F

.field private rgb:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private saturation:F

.field private value:F


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setRgb(I)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-void
.end method

.method public constructor <init>([F)V
    .locals 2
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    if-eqz p1, :cond_0

    .line 5
    array-length v0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 6
    aget v1, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p0

    const/4 v1, 0x1

    aget v1, p1, v1

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setSaturation(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p0

    const/4 v1, 0x2

    aget p1, p1, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setValue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    :cond_0
    return-void
.end method

.method public static copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    iput v0, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setSaturation(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p1

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    invoke-virtual {p1, p0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setValue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-void

    :cond_1
    :goto_0
    const-string p0, "ColorEntity"

    const-string p1, "copy error: src or dest is null!"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static swap(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "ColorEntity"

    const-string/jumbo p1, "swap error: src or dest is null!"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    iget v3, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    iget v3, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_2

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    iget v3, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    sub-float/2addr v1, v3

    .line 4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_2

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    iget p1, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    sub-float/2addr p0, p1

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getColorSpace()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->colorSpace:Ljava/lang/String;

    return-object p0
.end method

.method public getHsv()[F
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    const/4 v2, 0x1

    aput v1, v0, v2

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    const/4 v1, 0x2

    aput p0, v0, v1

    return-object v0
.end method

.method public getHue()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    return p0
.end method

.method public getRgb()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    return p0
.end method

.method public getSaturation()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    return p0
.end method

.method public getValue()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v1, 0x3

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setColorSpace(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->colorSpace:Ljava/lang/String;

    return-void
.end method

.method public setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 4

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/high16 v3, 0x43b40000    # 360.0f

    if-ltz p1, :cond_0

    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    goto :goto_0

    :cond_1
    new-array p1, v2, [F

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    invoke-static {v0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget p1, p1, v1

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    new-array p1, v2, [F

    .line 6
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    aput p2, p1, v1

    const/4 p2, 0x1

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    aput v0, p1, p2

    const/4 p2, 0x2

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    aput v0, p1, p2

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    :cond_3
    return-object p0
.end method

.method public final setRgb(I)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 2
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p1, 0x0

    aget p1, v0, p1

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    const/4 p1, 0x1

    aget p1, v0, p1

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    const/4 p1, 0x2

    aget p1, v0, p1

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    return-object p0
.end method

.method public setSaturation(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 4

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz p1, :cond_0

    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    goto :goto_0

    :cond_1
    new-array p1, v2, [F

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    invoke-static {v0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget p1, p1, v1

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    new-array p1, v2, [F

    const/4 p2, 0x0

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    aput v0, p1, p2

    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    aput p2, p1, v1

    const/4 p2, 0x2

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    aput v0, p1, p2

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    :cond_3
    return-object p0
.end method

.method public setValue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 4

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz p1, :cond_0

    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    goto :goto_0

    :cond_1
    new-array p1, v2, [F

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    invoke-static {v0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget p1, p1, v1

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    new-array p1, v2, [F

    const/4 p2, 0x0

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    aput v0, p1, p2

    const/4 p2, 0x1

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    aput v0, p1, p2

    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    aput p2, p1, v1

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColorRecord{rgb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", saturation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
