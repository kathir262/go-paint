.class public Lcom/huawei/hicreate/app/colorpicker/data/HsvConstants;
.super Ljava/lang/Object;
.source "HsvConstants.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()[I
    .locals 2

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    filled-new-array {v0, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static b()[I
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b0013

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v2, v0, [I

    .line 18
    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    aput v4, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    if-ge v4, v0, :cond_0

    .line 32
    .line 33
    add-int/lit8 v5, v0, -0x1

    .line 34
    .line 35
    int-to-float v5, v5

    .line 36
    const/high16 v6, 0x43b40000    # 360.0f

    .line 37
    .line 38
    div-float/2addr v6, v5

    .line 39
    int-to-float v5, v4

    .line 40
    mul-float/2addr v6, v5

    .line 41
    aput v6, v1, v3

    .line 42
    .line 43
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    aput v5, v2, v4

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v2
.end method
