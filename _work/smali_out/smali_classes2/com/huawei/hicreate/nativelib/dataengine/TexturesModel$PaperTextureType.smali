.class public final enum Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;
.super Ljava/lang/Enum;
.source "TexturesModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PaperTextureType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

.field public static final enum COLOR_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

.field public static final enum GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

.field public static final enum LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

.field public static final enum SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->COLOR_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    const-string v1, "GRAIN_TEXTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    const-string v1, "LIGHT_TEXTURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    const-string v1, "COLOR_TEXTURE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->COLOR_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    const-string v1, "SHADOW_TEXTURE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->$values()[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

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
    iput p3, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->value:I

    return p0
.end method
