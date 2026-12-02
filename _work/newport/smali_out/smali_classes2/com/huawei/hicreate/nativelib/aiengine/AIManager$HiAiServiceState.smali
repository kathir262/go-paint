.class final enum Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;
.super Ljava/lang/Enum;
.source "AIManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/aiengine/AIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "HiAiServiceState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

.field public static final enum HIAI_SERVICE_CONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

.field public static final enum HIAI_SERVICE_CONNECTING:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

.field public static final enum HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;


# instance fields
.field private final state:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTING:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 2
    .line 3
    const-string v1, "HIAI_SERVICE_DISCONNECTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 12
    .line 13
    const-string v1, "HIAI_SERVICE_CONNECTED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 22
    .line 23
    const-string v1, "HIAI_SERVICE_CONNECTING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTING:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->$values()[Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->$VALUES:[Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->isConnecting()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->isDisconnected()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private isConnected()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 4
    .line 5
    iget v0, v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private isConnecting()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTING:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 4
    .line 5
    iget v0, v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private isDisconnected()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 4
    .line 5
    iget v0, v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->$VALUES:[Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 8
    .line 9
    return-object v0
.end method
