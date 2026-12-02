.class public Lcom/huawei/hianalytics/i0;
.super Ljava/lang/Object;
.source "MathUtil.java"


# static fields
.field public static final lmn:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hianalytics/i0;->lmn:Ljava/security/SecureRandom;

    .line 7
    .line 8
    return-void
.end method

.method public static lmn(III)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static lmn(F)Z
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, p0, v0

    .line 2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x358637bd    # 1.0E-6f

    cmpg-float v1, v1, v2

    const/4 v3, 0x1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    sub-float v4, p0, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v1, p0, v1

    if-ltz v1, :cond_1

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    return v3
.end method
