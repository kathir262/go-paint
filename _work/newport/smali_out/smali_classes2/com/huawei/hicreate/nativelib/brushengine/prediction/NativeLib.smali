.class public Lcom/huawei/hicreate/nativelib/brushengine/prediction/NativeLib;
.super Ljava/lang/Object;
.source "NativeLib.java"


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

.method public static native allocateNativeObject(Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;)V
.end method

.method public static native getPredictPoint(Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;Landroid/view/MotionEvent;[J)[F
.end method

.method public static native initialize(Z)V
.end method

.method public static native releaseNativeEntry(J)V
.end method
