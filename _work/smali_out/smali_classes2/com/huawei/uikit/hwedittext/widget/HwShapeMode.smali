.class public final enum Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;
.super Ljava/lang/Enum;
.source "HwShapeMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

.field public static final enum LINEAR:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

.field public static final enum SPACE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

.field public static final enum WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

.field private static final synthetic a:[Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    const-string v1, "BUBBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    const-string v1, "LINEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->LINEAR:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    const-string v1, "WHITE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 4
    new-instance v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    const-string v1, "SPACE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->SPACE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 5
    invoke-static {}, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->a()[Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->a:[Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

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

.method private static synthetic a()[Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->LINEAR:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->SPACE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;
    .locals 1

    const-class v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;
    .locals 1

    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->a:[Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    invoke-virtual {v0}, [Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    return-object v0
.end method
