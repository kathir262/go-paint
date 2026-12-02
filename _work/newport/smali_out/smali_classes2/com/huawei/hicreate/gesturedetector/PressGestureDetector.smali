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

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 3
    .line 4
    sput-object v1, Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;->e:[Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;->e:[Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 10
    .line 11
    new-instance v3, Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v4, v4}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    aput-object v3, v2, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;->d:I

    .line 6
    .line 7
    return-void
.end method
