.class public Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;
.super Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;
.source "LongPressGestureDetector.java"


# instance fields
.field f:Lcom/huawei/hicreate/gesturedetector/IPressGestureListener;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;->f:Lcom/huawei/hicreate/gesturedetector/IPressGestureListener;

    .line 3
    .line 4
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;->g:I

    .line 2
    .line 3
    return-void
.end method
