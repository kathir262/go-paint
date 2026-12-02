.class public Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;
.super Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;
.source "LongPressGestureDetector.java"


# instance fields
.field f:Lcom/huawei/hicreate/gesturedetector/IPressGestureListener;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;->f:Lcom/huawei/hicreate/gesturedetector/IPressGestureListener;

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;->g:I

    return-void
.end method
