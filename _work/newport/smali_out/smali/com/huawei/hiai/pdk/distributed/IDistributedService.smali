.class public interface abstract Lcom/huawei/hiai/pdk/distributed/IDistributedService;
.super Ljava/lang/Object;
.source "IDistributedService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/distributed/IDistributedService$Stub;
    }
.end annotation


# virtual methods
.method public abstract checkSupport(Landroid/os/Bundle;)Landroid/os/Bundle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract prepare(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract process(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract release(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract stop(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
