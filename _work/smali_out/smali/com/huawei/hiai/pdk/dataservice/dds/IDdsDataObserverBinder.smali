.class public interface abstract Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder;
.super Ljava/lang/Object;
.source "IDdsDataObserverBinder.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Stub;,
        Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Default;
    }
.end annotation


# virtual methods
.method public abstract onChange(Lcom/huawei/hiai/pdk/dataservice/dds/DdsChangedData;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
