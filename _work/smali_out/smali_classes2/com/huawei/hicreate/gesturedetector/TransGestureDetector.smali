.class public Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;
.super Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;
.source "TransGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/gesturedetector/TransGestureDetector$SimpleTransGestureListener;
    }
.end annotation


# instance fields
.field i:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;->i:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;->i:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;

    return-void
.end method

.method protected e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected g()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;->i:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;

    invoke-interface {v0, p0}, Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;->b(Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;)Z

    move-result p0

    return p0
.end method

.method protected h(D)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;->i:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;

    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;->a(Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;D)V

    return-void
.end method

.method protected j()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;->i:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;

    invoke-interface {v0, p0}, Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;->c(Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;)Z

    move-result p0

    return p0
.end method

.method public k(Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;->i:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;

    return-void
.end method
