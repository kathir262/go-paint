.class public Lcom/huawei/hicreate/app/layer/utils/PaperUtils;
.super Ljava/lang/Object;
.source "PaperUtils.java"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    return-void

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(F)F
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr p0, v0

    const v0, 0x45bb8000    # 6000.0f

    add-float/2addr p0, v0

    return p0
.end method

.method public static b(F)F
    .locals 3

    const/high16 v0, 0x42700000    # 60.0f

    cmpg-float v1, p0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    if-gez v1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    cmpg-float v0, p0, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x45bb8000    # 6000.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_2

    move p0, v2

    goto :goto_0

    :cond_2
    sub-float/2addr p0, v0

    const/high16 v0, 0x42200000    # 40.0f

    div-float/2addr p0, v0

    :goto_0
    return p0
.end method

.method public static c(IFFF)F
    .locals 2

    sub-float/2addr p3, p2

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float p2, p2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    if-gtz p2, :cond_4

    const/4 p2, 0x1

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    aget p2, p0, p2

    const/4 p3, 0x0

    aget p0, p0, p3

    :goto_0
    sub-int/2addr p2, p0

    int-to-float p0, p2

    mul-float/2addr p1, p0

    goto :goto_1

    :cond_0
    const/4 p3, 0x2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    aget p2, p0, v1

    aget p0, p0, p3

    goto :goto_0

    :cond_1
    if-ne p0, p2, :cond_2

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    const/4 p2, 0x5

    aget p2, p0, p2

    const/4 p3, 0x4

    aget p0, p0, p3

    goto :goto_0

    :cond_2
    if-ne p0, p3, :cond_3

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    const/4 p2, 0x7

    aget p2, p0, p2

    const/4 p3, 0x6

    aget p0, p0, p3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    mul-float/2addr p1, p3

    :goto_1
    div-float/2addr p1, v0

    :goto_2
    return p1
.end method

.method public static d(IFFF)F
    .locals 2

    sub-float/2addr p3, p2

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float p2, p2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    if-gtz p2, :cond_4

    const/4 p2, 0x1

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    aget p2, p0, p2

    const/4 p3, 0x0

    aget p0, p0, p3

    :goto_0
    sub-int/2addr p2, p0

    int-to-float p0, p2

    div-float/2addr p1, p0

    goto :goto_1

    :cond_0
    const/4 p3, 0x2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    aget p2, p0, v1

    aget p0, p0, p3

    goto :goto_0

    :cond_1
    if-ne p0, p2, :cond_2

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    const/4 p2, 0x5

    aget p2, p0, p2

    const/4 p3, 0x4

    aget p0, p0, p3

    goto :goto_0

    :cond_2
    if-ne p0, p3, :cond_3

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a:[I

    const/4 p2, 0x7

    aget p2, p0, p2

    const/4 p3, 0x6

    aget p0, p0, p3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    div-float/2addr p1, p3

    :goto_1
    mul-float/2addr p1, v0

    :goto_2
    return p1
.end method
