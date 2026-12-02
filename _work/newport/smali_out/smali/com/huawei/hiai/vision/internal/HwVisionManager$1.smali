.class Lcom/huawei/hiai/vision/internal/HwVisionManager$1;
.super Ljava/lang/Object;
.source "HwVisionManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/internal/HwVisionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/internal/HwVisionManager;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/internal/HwVisionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManager;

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
    const-string p1, "Vision service connected!"

    .line 2
    .line 3
    const-string v0, "HwVisionManager"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->access$002(Lcom/huawei/hiai/vision/internal/HwVisionManager;Lcom/huawei/hiai/vision/visionkit/IHwVisionService;)Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->access$000(Lcom/huawei/hiai/vision/internal/HwVisionManager;)Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->getVersionInfo()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p2, p1}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->access$102(Lcom/huawei/hiai/vision/internal/HwVisionManager;I)I

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "onServiceConnected version "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->access$100(Lcom/huawei/hiai/vision/internal/HwVisionManager;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "Link to death error."

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "onServiceConnected NumberFormatException error."

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :cond_0
    :goto_2
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 125
    .line 126
    invoke-static {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->access$200(Lcom/huawei/hiai/vision/internal/HwVisionManager;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->access$002(Lcom/huawei/hiai/vision/internal/HwVisionManager;Lcom/huawei/hiai/vision/visionkit/IHwVisionService;)Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager$1;->this$0:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->access$300(Lcom/huawei/hiai/vision/internal/HwVisionManager;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "service disconnected"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "HwVisionManager"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method
