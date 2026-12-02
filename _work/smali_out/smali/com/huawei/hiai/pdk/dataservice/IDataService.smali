.class public interface abstract Lcom/huawei/hiai/pdk/dataservice/IDataService;
.super Ljava/lang/Object;
.source "IDataService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/IDataService$Stub;
    }
.end annotation


# virtual methods
.method public abstract deleteData(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract updateData(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
