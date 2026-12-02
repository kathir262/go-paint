.class public final enum Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;
.super Ljava/lang/Enum;
.source "HwBubbleLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ArrowDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

.field public static final enum TOP:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

.field private static final synthetic b:[Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;


# instance fields
.field a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    const-string v1, "TOP"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->TOP:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    const-string v1, "BOTTOM"

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->BOTTOM:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 3
    invoke-static {}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->a()[Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->b:[Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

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
    iput p3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    sget-object v1, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->TOP:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->BOTTOM:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static getDirection(I)Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->BOTTOM:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->TOP:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;
    .locals 1

    const-class v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    return-object p0
.end method

.method public static values()[Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;
    .locals 1

    sget-object v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->b:[Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    invoke-virtual {v0}, [Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    return-object v0
.end method
