.class public interface abstract Lcom/huawei/hiai/pdk/account/IAccountCore;
.super Ljava/lang/Object;
.source "IAccountCore.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/account/IAccountCore$Stub;
    }
.end annotation


# virtual methods
.method public abstract silentGetAuthAccount()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/account/AuthAccount;",
            ">;"
        }
    .end annotation
.end method
