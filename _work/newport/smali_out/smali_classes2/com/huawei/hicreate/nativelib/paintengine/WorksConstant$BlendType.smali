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

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_CANVAS:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_DOWNSIZE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_SCREEN:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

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
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 2
    .line 3
    const-string v1, "BLEND_TYPE_CANVAS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_CANVAS:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 12
    .line 13
    const-string v1, "BLEND_TYPE_DOWNSIZE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_DOWNSIZE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 22
    .line 23
    const-string v1, "BLEND_TYPE_SCREEN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_SCREEN:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->$values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->$VALUES:[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public static getBlendType(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->type:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_CANVAS:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->$VALUES:[Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->type:I

    .line 2
    .line 3
    return p0
.end method
