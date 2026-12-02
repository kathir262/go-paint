.class final enum Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;
.super Ljava/lang/Enum;
.source "BrushEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "BrushState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

.field public static final enum STATE_ABORT:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

.field public static final enum STATE_CANCEL:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

.field public static final enum STATE_DOING:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

.field public static final enum STATE_FINISHED:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

.field public static final enum STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

.field public static final enum STATE_START:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_START:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_DOING:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_FINISHED:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_CANCEL:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_ABORT:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const-string v1, "STATE_IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_IDLE:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const-string v1, "STATE_START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_START:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const-string v1, "STATE_DOING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_DOING:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const-string v1, "STATE_FINISHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_FINISHED:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const-string v1, "STATE_CANCEL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_CANCEL:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    const-string v1, "STATE_ABORT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->STATE_ABORT:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->$values()[Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->$VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->$VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$BrushState;

    return-object v0
.end method
