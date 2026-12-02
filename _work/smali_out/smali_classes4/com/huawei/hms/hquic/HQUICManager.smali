.class public Lcom/huawei/hms/hquic/HQUICManager;
.super Ljava/lang/Object;
.source "HQUICManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hquic/HQUICManager$HQUICInitCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asyncInit(Landroid/content/Context;Lcom/huawei/hms/hquic/HQUICManager$HQUICInitCallback;)V
    .locals 0

    .line 11
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/huawei/hms/hquic/HQUICManager$HQUICInitCallback;->onSuccess()V

    .line 12
    :cond_0
    return-void
.end method

.method public static asyncInit(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/hquic/HQUICManager$HQUICInitCallback;)V
    .locals 0

    .line 14
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/huawei/hms/hquic/HQUICManager$HQUICInitCallback;->onSuccess()V

    .line 15
    :cond_0
    return-void
.end method
