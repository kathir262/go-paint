.class public final enum Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;
.super Ljava/lang/Enum;
.source "BrushConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RenderingMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

.field public static final enum HEAVY_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

.field public static final enum INTENSE_BLENDING:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

.field public static final enum INTENSE_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

.field public static final enum LIGHT_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

.field public static final enum UNIFORMED_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

.field public static final enum UNIFORM_BLENDING:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->LIGHT_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->UNIFORMED_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->INTENSE_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->HEAVY_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->UNIFORM_BLENDING:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->INTENSE_BLENDING:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const-string v1, "LIGHT_GLAZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->LIGHT_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const-string v1, "UNIFORMED_GLAZE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->UNIFORMED_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const-string v1, "INTENSE_GLAZE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->INTENSE_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const-string v1, "HEAVY_GLAZE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->HEAVY_GLAZE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const-string v1, "UNIFORM_BLENDING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->UNIFORM_BLENDING:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    const-string v1, "INTENSE_BLENDING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->INTENSE_BLENDING:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->$values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->$VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;

    return-object v0
.end method
