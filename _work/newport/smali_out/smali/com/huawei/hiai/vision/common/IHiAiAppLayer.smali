.class public interface abstract Lcom/huawei/hiai/vision/common/IHiAiAppLayer;
.super Ljava/lang/Object;
.source "IHiAiAppLayer.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/common/IHiAiAppLayer$Stub;,
        Lcom/huawei/hiai/vision/common/IHiAiAppLayer$Default;
    }
.end annotation


# virtual methods
.method public abstract onEvent(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
