.class public final enum Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;
.super Ljava/lang/Enum;
.source "WorksConstant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BlendType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

.field public static final enum BLEND_TYPE_CANVAS:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

.field public static final enum BLEND_TYPE_DOWNSIZE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

.field public static final enum BLEND_TYPE_SCREEN:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;


# instance fields
.field private type:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_CANVAS:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_DOWNSIZE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_SCREEN:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    const-string v1, "BLEND_TYPE_CANVAS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_CANVAS:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    const-string v1, "BLEND_TYPE_DOWNSIZE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_DOWNSIZE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    const-string v1, "BLEND_TYPE_SCREEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_SCREEN:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->$values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->$VALUES:[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->type:I

    return-void
.end method

.method public static getBlendType(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->type:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_CANVAS:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->$VALUES:[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->type:I

    return p0
.end method
