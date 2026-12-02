.class public Lcom/huawei/android/app/ActivityManagerEx;
.super Ljava/lang/Object;
.source "ActivityManagerEx.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getActivityWindowMode(Landroid/app/Activity;)I
    .locals 0

    .line 8
    const/4 p0, 0x0

    return p0
.end method

.method public static getHwMultiWindowState()Landroid/os/Bundle;
    .locals 1

    .line 11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method
