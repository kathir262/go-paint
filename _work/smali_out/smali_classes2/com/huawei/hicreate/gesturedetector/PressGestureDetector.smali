.class public abstract Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;
.super Lcom/huawei/hicreate/gesturedetector/BaseGesture;
.source "PressGestureDetector.java"


# static fields
.field private static final e:[Lcom/huawei/hicreate/gesturedetector/FingerPoint;


# instance fields
.field protected d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 1
    sput-object v1, Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;->e:[Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    sget-object v2, Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;->e:[Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    new-instance v3, Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;-><init>(FF)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;->d:I

    return-void
.end method
