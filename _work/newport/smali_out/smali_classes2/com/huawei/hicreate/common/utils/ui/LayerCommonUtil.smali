.class public Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;
.super Ljava/lang/Object;
.source "LayerCommonUtil.java"


# static fields
.field private static a:Z = false

.field private static b:I = 0x10

.field private static c:J = 0x100L

.field private static d:I = 0x1000

.field private static e:J = 0x1000000L

.field private static f:F = 1.0f

.field private static g:I = 0x1

.field private static h:Z = false

.field private static i:Z = false

.field private static j:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()F
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/process/MemoryInfoUtil;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v2, v0

    .line 6
    div-int/lit16 v2, v2, 0x400

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    const/high16 v4, 0x44000000    # 512.0f

    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    long-to-float v0, v0

    .line 14
    const v1, 0x45070a3d

    .line 15
    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    const v1, 0x444ccccd    # 819.2f

    .line 19
    .line 20
    .line 21
    :goto_0
    sub-float/2addr v0, v1

    .line 22
    :goto_1
    sub-float/2addr v0, v4

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v3, 0x6

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    long-to-float v0, v0

    .line 28
    const v1, 0x4521eb85

    .line 29
    .line 30
    .line 31
    sub-float/2addr v0, v1

    .line 32
    const v1, 0x44666666    # 921.6f

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v3, 0x8

    .line 37
    .line 38
    const/high16 v5, 0x44800000    # 1024.0f

    .line 39
    .line 40
    if-ge v2, v3, :cond_2

    .line 41
    .line 42
    long-to-float v0, v0

    .line 43
    const v1, 0x455147ae

    .line 44
    .line 45
    .line 46
    :goto_2
    sub-float/2addr v0, v1

    .line 47
    sub-float/2addr v0, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v3, 0xc

    .line 50
    .line 51
    if-ge v2, v3, :cond_3

    .line 52
    .line 53
    long-to-float v0, v0

    .line 54
    const v1, 0x456e147b

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/high16 v0, 0x46200000    # 10240.0f

    .line 59
    .line 60
    return v0
.end method

.method public static b()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static c(FI)F
    .locals 13

    .line 1
    sget-wide v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->c:J

    .line 2
    .line 3
    sget-wide v2, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->e:J

    .line 4
    .line 5
    sub-long v4, v2, v0

    .line 6
    .line 7
    const-wide/16 v6, 0x2

    .line 8
    .line 9
    div-long/2addr v4, v6

    .line 10
    add-long/2addr v4, v0

    .line 11
    :cond_0
    :goto_0
    cmp-long v8, v0, v2

    .line 12
    .line 13
    if-gez v8, :cond_2

    .line 14
    .line 15
    invoke-static {p0, v4, v5}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->f(FJ)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    const-wide/16 v9, 0x1

    .line 20
    .line 21
    if-gt p1, v8, :cond_1

    .line 22
    .line 23
    add-long/2addr v4, v9

    .line 24
    sub-long v0, v2, v4

    .line 25
    .line 26
    div-long/2addr v0, v6

    .line 27
    add-long/2addr v0, v4

    .line 28
    move-wide v11, v0

    .line 29
    move-wide v0, v4

    .line 30
    move-wide v4, v11

    .line 31
    :cond_1
    if-le p1, v8, :cond_0

    .line 32
    .line 33
    sub-long/2addr v4, v9

    .line 34
    sub-long v2, v4, v0

    .line 35
    .line 36
    div-long/2addr v2, v6

    .line 37
    add-long/2addr v2, v0

    .line 38
    move-wide v11, v2

    .line 39
    move-wide v2, v4

    .line 40
    move-wide v4, v11

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "LayerCommonUtil"

    .line 51
    .line 52
    const-string v0, "getMaxLayerArea:{0}"

    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    long-to-float p0, v4

    .line 58
    return p0
.end method

.method public static d(I)F
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->c(FI)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e()F
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public static f(FJ)I
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-string v1, "LayerCommonUtil"

    .line 6
    .line 7
    const/16 v2, 0x7d0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "getMaxLayers:area is 0 !"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    long-to-float v0, p1

    .line 18
    const/high16 v3, 0x40800000    # 4.0f

    .line 19
    .line 20
    mul-float/2addr v0, v3

    .line 21
    const/high16 v3, 0x44800000    # 1024.0f

    .line 22
    .line 23
    div-float/2addr v0, v3

    .line 24
    div-float/2addr v0, v3

    .line 25
    invoke-static {}, Lcom/huawei/hicreate/common/process/MemoryInfoUtil;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    long-to-int v3, v3

    .line 30
    div-int/lit16 v3, v3, 0x400

    .line 31
    .line 32
    const/16 v4, 0xa

    .line 33
    .line 34
    const/high16 v5, 0x41200000    # 10.0f

    .line 35
    .line 36
    const/high16 v6, 0x43960000    # 300.0f

    .line 37
    .line 38
    if-lt v3, v4, :cond_1

    .line 39
    .line 40
    sub-float/2addr p0, v6

    .line 41
    mul-float/2addr v5, v0

    .line 42
    sub-float/2addr p0, v5

    .line 43
    div-float/2addr p0, v0

    .line 44
    const v0, 0x3f59999a    # 0.85f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p0, v0

    .line 48
    float-to-double v3, p0

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    double-to-int p0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sub-float/2addr p0, v6

    .line 56
    mul-float/2addr v5, v0

    .line 57
    sub-float/2addr p0, v5

    .line 58
    div-float/2addr p0, v0

    .line 59
    float-to-int p0, p0

    .line 60
    :goto_0
    int-to-float p0, p0

    .line 61
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->e()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-float/2addr p0, v0

    .line 66
    float-to-int p0, p0

    .line 67
    sget v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g:I

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v0, v3, :cond_2

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    if-eq v0, v4, :cond_2

    .line 74
    .line 75
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v0, 0xc8

    .line 81
    .line 82
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :goto_1
    const-wide/32 v4, 0x1000000

    .line 87
    .line 88
    .line 89
    cmp-long p1, p1, v4

    .line 90
    .line 91
    if-lez p1, :cond_3

    .line 92
    .line 93
    add-int/lit8 p0, p0, -0x3

    .line 94
    .line 95
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "layers:{0}"

    .line 104
    .line 105
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sub-int/2addr p0, v3

    .line 109
    return p0
.end method

.method public static g(II)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v1, p0

    .line 6
    int-to-long p0, p1

    .line 7
    mul-long/2addr v1, p0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->f(FJ)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static h()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static i()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static j()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static k()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public static l()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public static m(III)Z
    .locals 4

    .line 1
    mul-int v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const-string v1, "LayerCommonUtil"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-gtz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gt p0, v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-le p2, p0, :cond_1

    .line 33
    .line 34
    const-string p0, "isDevicesSupport,  layer cout is over max layer count"

    .line 35
    .line 36
    new-array p1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    :goto_0
    const-string p0, "isDevicesSupport, pixel is over max pixel."

    .line 45
    .line 46
    new-array p1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v2
.end method

.method public static n(III)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-le p2, p0, :cond_0

    .line 7
    .line 8
    const-string p0, "isOverMaxLayers, layer cout is over max layer count"

    .line 9
    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string p2, "LayerCommonUtil"

    .line 13
    .line 14
    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return p1
.end method

.method public static o(II)Z
    .locals 4

    .line 1
    mul-int v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-le p1, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    const-string p0, "isOverMaxPixel, pixel is over max pixel."

    .line 28
    .line 29
    new-array p1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v0, "LayerCommonUtil"

    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static q(F)V
    .locals 0

    .line 1
    sput p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public static r(I)V
    .locals 0

    .line 1
    sput p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static s(I)V
    .locals 0

    .line 1
    sput p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public static setMaxCanvasPixel(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public static setMinCanvasPixel(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public static t(I)V
    .locals 0

    .line 1
    sput p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public static u(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static v(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static w(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static x(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->a:Z

    .line 2
    .line 3
    return-void
.end method
