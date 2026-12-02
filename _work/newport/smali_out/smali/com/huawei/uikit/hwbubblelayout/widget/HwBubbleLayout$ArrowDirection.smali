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

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "TOP"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->TOP:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x4

    .line 16
    const-string v3, "BOTTOM"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->BOTTOM:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->a()[Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->b:[Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 28
    .line 29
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
    iput p3, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->TOP:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->BOTTOM:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getDirection(I)Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->BOTTOM:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->TOP:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->b:[Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 8
    .line 9
    return-object v0
.end method
