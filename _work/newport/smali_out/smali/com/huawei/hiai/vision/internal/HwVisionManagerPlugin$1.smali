.class Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;
.super Ljava/lang/Object;
.source "HwVisionManagerPlugin.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onServiceConnected: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "HwVisionManagerPlugin"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->access$002(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;Lcom/huawei/hiai/pdk/pluginservice/IPluginService;)Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->access$000(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;)Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getHostBinder()Landroid/os/IBinder;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->access$102(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->access$100(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;)Landroid/os/IBinder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getResPackageCoreBinder()Landroid/os/IBinder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/huawei/hiai/pdk/aimodel/IResPackageCore$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p2, p1}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->access$202(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;)Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "gethostBinder error:"

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->access$300(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onServiceDisconnected: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "HwVisionManagerPlugin"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->access$002(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;Lcom/huawei/hiai/pdk/pluginservice/IPluginService;)Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->access$400(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
