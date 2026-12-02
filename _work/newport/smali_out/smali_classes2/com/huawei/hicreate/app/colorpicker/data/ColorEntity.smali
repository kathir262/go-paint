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

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 7
    .line 8
    iput v0, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 9
    .line 10
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setSaturation(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 24
    .line 25
    invoke-virtual {p1, p0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setValue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    const-string p0, "ColorEntity"

    .line 30
    .line 31
    const-string p1, "copy error: src or dest is null!"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static swap(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 7
    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string p0, "ColorEntity"

    .line 24
    .line 25
    const-string p1, "swap error: src or dest is null!"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 14
    .line 15
    iget v3, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 20
    .line 21
    iget v3, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 22
    .line 23
    sub-float/2addr v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v3, 0x3dcccccd    # 0.1f

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gtz v1, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 38
    .line 39
    iget v3, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 40
    .line 41
    sub-float/2addr v1, v3

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v3, 0x3c23d70a    # 0.01f

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-gtz v1, :cond_2

    .line 54
    .line 55
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 56
    .line 57
    iget p1, p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 58
    .line 59
    sub-float/2addr p0, p1

    .line 60
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-gtz p0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v0, v2

    .line 72
    :goto_0
    return v0
.end method

.method public getColorSpace()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->colorSpace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHsv()[F
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 11
    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 16
    .line 17
    aput p0, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method public getHue()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 2
    .line 3
    return p0
.end method

.method public getRgb()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 2
    .line 3
    return p0
.end method

.method public getSaturation()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 2
    .line 3
    return p0
.end method

.method public getValue()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public setColorSpace(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->colorSpace:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 4

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    const/high16 v3, 0x43b40000    # 360.0f

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 15
    .line 16
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_2

    .line 21
    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 25
    .line 26
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-array p1, v2, [F

    .line 38
    .line 39
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 42
    .line 43
    .line 44
    aget p1, p1, v1

    .line 45
    .line 46
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 47
    .line 48
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 49
    .line 50
    new-array p1, v2, [F

    .line 51
    .line 52
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 53
    .line 54
    aput p2, p1, v1

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 58
    .line 59
    aput v0, p1, p2

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 63
    .line 64
    aput v0, p1, p2

    .line 65
    .line 66
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 71
    .line 72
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

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 23
    .line 24
    return-object p0
.end method

.method public setSaturation(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 4

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 15
    .line 16
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_2

    .line 21
    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 25
    .line 26
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-array p1, v2, [F

    .line 38
    .line 39
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 42
    .line 43
    .line 44
    aget p1, p1, v1

    .line 45
    .line 46
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 47
    .line 48
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 49
    .line 50
    new-array p1, v2, [F

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 54
    .line 55
    aput v0, p1, p2

    .line 56
    .line 57
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 58
    .line 59
    aput p2, p1, v1

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 63
    .line 64
    aput v0, p1, p2

    .line 65
    .line 66
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 71
    .line 72
    :cond_3
    return-object p0
.end method

.method public setValue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 4

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x3

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 15
    .line 16
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_2

    .line 21
    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 25
    .line 26
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-array p1, v2, [F

    .line 38
    .line 39
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 42
    .line 43
    .line 44
    aget p1, p1, v1

    .line 45
    .line 46
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 47
    .line 48
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 49
    .line 50
    new-array p1, v2, [F

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 54
    .line 55
    aput v0, p1, p2

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 59
    .line 60
    aput v0, p1, p2

    .line 61
    .line 62
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 63
    .line 64
    aput p2, p1, v1

    .line 65
    .line 66
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 71
    .line 72
    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ColorRecord{rgb="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->rgb:I

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", hue="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->hue:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", saturation="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->saturation:F

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", value="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->value:F

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 p0, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
