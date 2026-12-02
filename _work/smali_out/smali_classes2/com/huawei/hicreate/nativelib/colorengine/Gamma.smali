.class public Lcom/huawei/hicreate/nativelib/colorengine/Gamma;
.super Ljava/lang/Object;
.source "Gamma.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nativelib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compute(DLcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;)D
    .locals 0

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->getRawValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/colorengine/Gamma;->nativeGamma(DI)D

    move-result-wide p0

    return-wide p0
.end method

.method private static native nativeDegamma(DI)D
.end method

.method private static native nativeGamma(DI)D
.end method

.method public static reverse(DLcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;)D
    .locals 0

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->getRawValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/colorengine/Gamma;->nativeDegamma(DI)D

    move-result-wide p0

    return-wide p0
.end method
