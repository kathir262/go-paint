.class public final enum Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
.super Ljava/lang/Enum;
.source "BrushConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BrushType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field public static final enum DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field public static final enum DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field public static final enum DRAW_DOUBLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field public static final enum DRAW_LANCET:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field public static final enum ERASURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field public static final enum ERASURE_DOUBLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field public static final enum ERASURE_FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field public static final enum ERASURE_LANCET:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field public static final enum FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW_LANCET:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE_LANCET:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE_FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW_DOUBLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE_DOUBLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const-string v1, "DRAW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const-string v1, "DOODLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const-string v1, "ERASURE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const-string v1, "FLUID"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const-string v1, "DRAW_LANCET"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW_LANCET:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const-string v1, "ERASURE_LANCET"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE_LANCET:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const-string v1, "ERASURE_FLUID"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE_FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 8
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const-string v1, "DRAW_DOUBLE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW_DOUBLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 9
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const-string v1, "ERASURE_DOUBLE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE_DOUBLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->$values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->$VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->$VALUES:[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    return-object v0
.end method
