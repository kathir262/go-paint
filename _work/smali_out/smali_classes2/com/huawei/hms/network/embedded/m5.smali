.class public Lcom/huawei/hms/network/embedded/m5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/inner/api/NetworkReceiver;


# static fields
.field public static final b:Ljava/lang/String; = "NetDiagBroadcaseReceive"


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/l5;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/l5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/m5;->a:Lcom/huawei/hms/network/embedded/l5;

    return-void
.end method


# virtual methods
.method public onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "NetDiagBroadcaseReceive"

    const-string v0, "the broadcast has received the event!"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {v0, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p1, 0x3ea

    iput p1, v0, Landroid/os/Message;->what:I

    const-string p1, "broad"

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/m5;->a:Lcom/huawei/hms/network/embedded/l5;

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/l5;->b(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    const-string p0, "the action is error,please check your action!"

    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
