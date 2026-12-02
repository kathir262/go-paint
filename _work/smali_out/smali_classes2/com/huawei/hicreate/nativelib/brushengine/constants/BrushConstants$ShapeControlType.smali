.class public final enum Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;
.super Ljava/lang/Enum;
.source "BrushConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShapeControlType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

.field public static final enum CLOSE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

.field public static final enum USING_AZIMUTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

.field public static final enum USING_BOTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

.field public static final enum USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->CLOSE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_AZIMUTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_BOTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    const-string v1, "CLOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->CLOSE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    const-string v1, "USING_AZIMUTH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_AZIMUTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    const-string v1, "USING_ROLL_ANGLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    const-string v1, "USING_BOTH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_BOTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->$values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->$VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->$VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    return-object v0
.end method
