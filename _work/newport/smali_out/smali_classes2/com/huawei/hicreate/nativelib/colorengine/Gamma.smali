.class public Lcom/huawei/hicreate/nativelib/colorengine/Gamma;
.super Ljava/lang/Object;
.source "Gamma.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "nativelib"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compute(DLcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;)D
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->getRawValue()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/colorengine/Gamma;->nativeGamma(DI)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private static native nativeDegamma(DI)D
.end method

.method private static native nativeGamma(DI)D
.end method

.method public static reverse(DLcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;)D
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->getRawValue()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/colorengine/Gamma;->nativeDegamma(DI)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
