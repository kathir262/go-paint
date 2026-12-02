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

    move-result-wide v0

    long-to-int v2, v0

    .line 2
    div-int/lit16 v2, v2, 0x400

    const/high16 v3, 0x44000000    # 512.0f

    const/4 v4, 0x4

    if-ge v2, v4, :cond_0

    long-to-float v0, v0

    const v1, 0x45070a3d

    sub-float/2addr v0, v1

    const v1, 0x444ccccd    # 819.2f

    :goto_0
    sub-float/2addr v0, v1

    :goto_1
    sub-float/2addr v0, v3

    return v0

    :cond_0
    const/4 v4, 0x6

    if-ge v2, v4, :cond_1

    long-to-float v0, v0

    const v1, 0x4521eb85

    sub-float/2addr v0, v1

    const v1, 0x44666666    # 921.6f

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    const/high16 v5, 0x44800000    # 1024.0f

    if-ge v2, v4, :cond_2

    long-to-float v0, v0

    const v1, 0x455147ae

    :goto_2
    sub-float/2addr v0, v1

    sub-float/2addr v0, v5

    goto :goto_1

    :cond_2
    const/16 v4, 0xc

    if-ge v2, v4, :cond_3

    long-to-float v0, v0

    const v1, 0x456e147b

    goto :goto_2

    :cond_3
    const/high16 v0, 0x46200000    # 10240.0f

    return v0
.end method

.method public static b()J
    .locals 2

    sget-wide v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->e:J

    return-wide v0
.end method

.method public static c(FI)F
    .locals 13

    .line 1
    sget-wide v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->c:J

    .line 2
    sget-wide v2, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->e:J

    sub-long v4, v2, v0

    const-wide/16 v6, 0x2

    .line 3
    div-long/2addr v4, v6

    add-long/2addr v4, v0

    :cond_0
    :goto_0
    cmp-long v8, v0, v2

    if-gez v8, :cond_2

    .line 4
    invoke-static {p0, v4, v5}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->f(FJ)I

    move-result v8

    const-wide/16 v9, 0x1

    if-gt p1, v8, :cond_1

    add-long/2addr v4, v9

    sub-long v0, v2, v4

    .line 5
    div-long/2addr v0, v6

    add-long/2addr v0, v4

    move-wide v11, v0

    move-wide v0, v4

    move-wide v4, v11

    :cond_1
    if-le p1, v8, :cond_0

    sub-long/2addr v4, v9

    sub-long v2, v4, v0

    .line 6
    div-long/2addr v2, v6

    add-long/2addr v2, v0

    move-wide v11, v2

    move-wide v2, v4

    move-wide v4, v11

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p0, p1

    const-string p1, "LayerCommonUtil"

    const-string v0, "getMaxLayerArea:{0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    long-to-float p0, v4

    return p0
.end method

.method public static d(I)F
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->a()F

    move-result v0

    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->c(FI)F

    move-result p0

    return p0
.end method

.method public static e()F
    .locals 1

    sget v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->f:F

    return v0
.end method

.method public static f(FJ)I
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-string v1, "LayerCommonUtil"

    const/16 v2, 0x7d0

    if-nez v0, :cond_0

    const-string p0, "getMaxLayers:area is 0 !"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    long-to-float v0, p1

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    const/high16 v3, 0x44800000    # 1024.0f

    div-float/2addr v0, v3

    div-float/2addr v0, v3

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/process/MemoryInfoUtil;->e()J

    move-result-wide v3

    long-to-int v3, v3

    .line 3
    div-int/lit16 v3, v3, 0x400

    const/16 v4, 0xa

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x43960000    # 300.0f

    if-lt v3, v4, :cond_1

    sub-float/2addr p0, v6

    mul-float/2addr v5, v0

    sub-float/2addr p0, v5

    div-float/2addr p0, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr p0, v0

    float-to-double v3, p0

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p0, v3

    goto :goto_0

    :cond_1
    sub-float/2addr p0, v6

    mul-float/2addr v5, v0

    sub-float/2addr p0, v5

    div-float/2addr p0, v0

    float-to-int p0, p0

    :goto_0
    int-to-float p0, p0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->e()F

    move-result v0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    .line 6
    sget v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    .line 7
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_1

    :cond_2
    const/16 v0, 0xc8

    .line 8
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_1
    const-wide/32 v4, 0x1000000

    cmp-long p1, p1, v4

    if-lez p1, :cond_3

    add-int/lit8 p0, p0, -0x3

    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "layers:{0}"

    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-int/2addr p0, v3

    return p0
.end method

.method public static g(II)I
    .locals 3

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->a()F

    move-result v0

    int-to-long v1, p0

    int-to-long p0, p1

    mul-long/2addr v1, p0

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->f(FJ)I

    move-result p0

    return p0
.end method

.method public static h()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d:I

    return v0
.end method

.method public static i()J
    .locals 2

    sget-wide v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->c:J

    return-wide v0
.end method

.method public static j()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b:I

    return v0
.end method

.method public static k()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g:I

    return v0
.end method

.method public static l()Z
    .locals 1

    sget-boolean v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h:Z

    return v0
.end method

.method public static m(III)Z
    .locals 4

    mul-int v0, p0, p1

    int-to-long v0, v0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-string v1, "LayerCommonUtil"

    const/4 v2, 0x0

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    if-gt p0, v0, :cond_2

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result p0

    if-le p2, p0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "isDevicesSupport,  layer cout is over max layer count"

    .line 4
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "isDevicesSupport, pixel is over max pixel."

    .line 5
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static n(III)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result p0

    const/4 p1, 0x0

    if-le p2, p0, :cond_0

    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "LayerCommonUtil"

    const-string p2, "isOverMaxLayers, layer cout is over max layer count"

    .line 2
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method public static o(II)Z
    .locals 4

    mul-int v0, p0, p1

    int-to-long v0, v0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    if-gt p0, v0, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result p0

    if-le p1, p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "LayerCommonUtil"

    const-string v0, "isOverMaxPixel, pixel is over max pixel."

    .line 3
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static p()Z
    .locals 1

    sget-boolean v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->i:Z

    return v0
.end method

.method public static q()Z
    .locals 1

    sget-boolean v0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->a:Z

    return v0
.end method

.method public static r(F)V
    .locals 0

    sput p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->f:F

    return-void
.end method

.method public static s(I)V
    .locals 0

    sput p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d:I

    return-void
.end method

.method public static setMaxCanvasPixel(J)V
    .locals 0

    sput-wide p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->e:J

    return-void
.end method

.method public static setMinCanvasPixel(J)V
    .locals 0

    sput-wide p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->c:J

    return-void
.end method

.method public static t(I)V
    .locals 0

    sput p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b:I

    return-void
.end method

.method public static u(I)V
    .locals 0

    sput p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g:I

    return-void
.end method

.method public static v(Z)V
    .locals 0

    sput-boolean p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h:Z

    return-void
.end method

.method public static w(Z)V
    .locals 0

    sput-boolean p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->i:Z

    return-void
.end method

.method public static x(Z)V
    .locals 0

    sput-boolean p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j:Z

    return-void
.end method

.method public static y(Z)V
    .locals 0

    sput-boolean p0, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->a:Z

    return-void
.end method
