.class public final enum Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;
.super Ljava/lang/Enum;
.source "AuxiliaryLineType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

.field public static final enum GRIDE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

.field public static final enum ISOMETRIC:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

.field public static final enum PERSPECTIVE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

.field public static final enum SYMMETRY:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;


# instance fields
.field private rawValue:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->GRIDE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->ISOMETRIC:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->PERSPECTIVE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->SYMMETRY:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    const-string v1, "GRIDE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->GRIDE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    const-string v1, "ISOMETRIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->ISOMETRIC:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    const-string v1, "PERSPECTIVE"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->PERSPECTIVE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    const-string v1, "SYMMETRY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->SYMMETRY:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->$values()[Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->$VALUES:[Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->rawValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->$VALUES:[Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    return-object v0
.end method


# virtual methods
.method public getRawValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->rawValue:I

    return p0
.end method
