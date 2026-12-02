.class public final enum Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;
.super Ljava/lang/Enum;
.source "BrushConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GrainMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

.field public static final enum MOVING:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

.field public static final enum TEXTURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;->MOVING:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;->TEXTURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    const-string v1, "MOVING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;->MOVING:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    const-string v1, "TEXTURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;->TEXTURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;->$values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;

    return-object v0
.end method
