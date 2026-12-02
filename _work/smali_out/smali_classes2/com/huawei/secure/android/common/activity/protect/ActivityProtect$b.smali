.class final Lcom/huawei/secure/android/common/activity/protect/ActivityProtect$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Landroid/os/Handler;


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/secure/android/common/activity/protect/ActivityProtect$b;->a:Landroid/os/Handler;

    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/activity/protect/ActivityProtect;->c(Landroid/os/Message;Landroid/os/Handler;)Z

    move-result p0

    return p0
.end method
