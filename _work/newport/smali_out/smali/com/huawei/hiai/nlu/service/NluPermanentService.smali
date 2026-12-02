.class public interface abstract Lcom/huawei/hiai/nlu/service/NluPermanentService;
.super Ljava/lang/Object;
.source "NluPermanentService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/nlu/service/NluPermanentService$Stub;,
        Lcom/huawei/hiai/nlu/service/NluPermanentService$Default;
    }
.end annotation


# virtual methods
.method public abstract analyzeAssistant(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
