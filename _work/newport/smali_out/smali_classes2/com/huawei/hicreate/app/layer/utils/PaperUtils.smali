.class public Lcom/huawei/hicreate/app/layer/utils/PaperUtils;
.super Ljava/lang/Object;
.source "PaperUtils.java"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x0
        0x32
        0x0
        0x28
        0x0
        0x3c
        0x0
        0x1e
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const v0, 0x45bb8000    # 6000.0f

    .line 5
    .line 6
    .line 7
    add-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static b(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    :goto_0
    move p0, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    cmpg-float v1, p0, v0

    .line 12
    .line 13
    if-gez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const v1, 0x45bb8000    # 6000.0f

    .line 17
    .line 18
    .line 19
    cmpg-float v2, p0, v1

    .line 20
    .line 21
    if-gez v2, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sub-float/2addr p0, v1

    .line 25
    const/high16 v0, 0x42200000    # 40.0f

    .line 26
    .line 27
    div-float/2addr p0, v0

    .line 28
    :goto_1
    return p0
.end method

.method public static c(IFFF)F
    .locals 2

    .line 1
    sub-float/2addr p3, p2

    .line 2
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    const v0, 0x358637bd    # 1.0E-6f

    .line 7
    .line 8
    .line 9
    cmpg-float p2, p2, v0

    .line 10
    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    if-gtz p2, :cond_4

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    .line 19
    .line 20
    aget p2, p0, p2

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    aget p0, p0, p3

    .line 24
    .line 25
    :goto_0
    sub-int/2addr p2, p0

    .line 26
    int-to-float p0, p2

    .line 27
    mul-float/2addr p1, p0

    .line 28
    :goto_1
    div-float/2addr p1, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne p0, v1, :cond_1

    .line 33
    .line 34
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    .line 35
    .line 36
    aget p2, p0, v1

    .line 37
    .line 38
    aget p0, p0, p3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-ne p0, p2, :cond_2

    .line 42
    .line 43
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    .line 44
    .line 45
    const/4 p2, 0x5

    .line 46
    aget p2, p0, p2

    .line 47
    .line 48
    const/4 p3, 0x4

    .line 49
    aget p0, p0, p3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-ne p0, p3, :cond_3

    .line 53
    .line 54
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    .line 55
    .line 56
    const/4 p2, 0x7

    .line 57
    aget p2, p0, p2

    .line 58
    .line 59
    const/4 p3, 0x6

    .line 60
    aget p0, p0, p3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    mul-float/2addr p1, p3

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    return p1
.end method

.method public static d(IFFF)F
    .locals 2

    .line 1
    sub-float/2addr p3, p2

    .line 2
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    const v0, 0x358637bd    # 1.0E-6f

    .line 7
    .line 8
    .line 9
    cmpg-float p2, p2, v0

    .line 10
    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    if-gtz p2, :cond_4

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    .line 19
    .line 20
    aget p2, p0, p2

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    aget p0, p0, p3

    .line 24
    .line 25
    :goto_0
    sub-int/2addr p2, p0

    .line 26
    int-to-float p0, p2

    .line 27
    div-float/2addr p1, p0

    .line 28
    :goto_1
    mul-float/2addr p1, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne p0, v1, :cond_1

    .line 33
    .line 34
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    .line 35
    .line 36
    aget p2, p0, v1

    .line 37
    .line 38
    aget p0, p0, p3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-ne p0, p2, :cond_2

    .line 42
    .line 43
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    .line 44
    .line 45
    const/4 p2, 0x5

    .line 46
    aget p2, p0, p2

    .line 47
    .line 48
    const/4 p3, 0x4

    .line 49
    aget p0, p0, p3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-ne p0, p3, :cond_3

    .line 53
    .line 54
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    .line 55
    .line 56
    const/4 p2, 0x7

    .line 57
    aget p2, p0, p2

    .line 58
    .line 59
    const/4 p3, 0x6

    .line 60
    aget p0, p0, p3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    div-float/2addr p1, p3

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    return p1
.end method
