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

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTING:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    const-string v1, "HIAI_SERVICE_DISCONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    const-string v1, "HIAI_SERVICE_CONNECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    const-string v1, "HIAI_SERVICE_CONNECTING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTING:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->$values()[Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->$VALUES:[Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->isConnected()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->isConnecting()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->isDisconnected()Z

    move-result p0

    return p0
.end method

.method private isConnected()Z
    .locals 1

    iget p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    iget v0, v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isConnecting()Z
    .locals 1

    iget p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTING:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    iget v0, v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isDisconnected()Z
    .locals 1

    iget p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    iget v0, v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->state:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->$VALUES:[Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    return-object v0
.end method
