.class public final enum Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;
.super Ljava/lang/Enum;
.source "ColorSpaceNamed.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

.field public static final enum P3:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

.field public static final enum SRGB:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;


# instance fields
.field private rawValue:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    sget-object v1, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->SRGB:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->P3:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    const-string v1, "SRGB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->SRGB:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    const-string v1, "P3"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->P3:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->$values()[Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->$VALUES:[Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->rawValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->$VALUES:[Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    return-object v0
.end method


# virtual methods
.method public degamma(D)D
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/nativelib/colorengine/Gamma;->reverse(DLcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;)D

    move-result-wide p0

    return-wide p0
.end method

.method public gamma(D)D
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/nativelib/colorengine/Gamma;->compute(DLcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;)D

    move-result-wide p0

    return-wide p0
.end method

.method getRawValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->rawValue:I

    return p0
.end method
