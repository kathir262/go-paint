.class public final enum Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
.super Ljava/lang/Enum;
.source "HwBottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SheetState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field public static final enum COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field public static final enum DRAGGING:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field public static final enum EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field public static final enum HIDDEN:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field private static final synthetic b:[Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const-string v1, "EXPANDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const-string v1, "COLLAPSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const-string v1, "ANCHORED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 4
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const-string v1, "HIDDEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 5
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const-string v1, "DRAGGING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 6
    invoke-static {}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->a()[Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->b:[Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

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
    iput p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    .locals 1

    const-class v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    return-object p0
.end method

.method public static values()[Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    .locals 1

    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->b:[Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {v0}, [Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    return-object v0
.end method


# virtual methods
.method public getStateValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->a:I

    return p0
.end method
