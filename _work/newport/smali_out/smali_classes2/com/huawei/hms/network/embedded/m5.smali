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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/m5;->a:Lcom/huawei/hms/network/embedded/l5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string p1, "the broadcast has received the event!"

    .line 2
    .line 3
    const-string v0, "NetDiagBroadcaseReceive"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/16 p1, 0x3ea

    .line 30
    .line 31
    iput p1, p2, Landroid/os/Message;->what:I

    .line 32
    .line 33
    const-string p1, "broad"

    .line 34
    .line 35
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/m5;->a:Lcom/huawei/hms/network/embedded/l5;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/huawei/hms/network/embedded/l5;->b(Landroid/os/Message;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "the action is error,please check your action!"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
