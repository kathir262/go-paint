.class public final enum Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;
.super Ljava/lang/Enum;
.source "HwWidgetStyle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DARK:Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

.field public static final enum LIGHT:Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

.field public static final enum TRANSLUCENT:Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

.field private static final synthetic a:[Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;->LIGHT:Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    const-string v1, "DARK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;->DARK:Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    const-string v1, "TRANSLUCENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;->TRANSLUCENT:Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    .line 4
    invoke-static {}, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;->a()[Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    move-result-object v0

    sput-object v0, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;->a:[Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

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

.method private static synthetic a()[Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;->LIGHT:Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;->DARK:Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;->TRANSLUCENT:Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;
    .locals 1

    const-class v0, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    return-object p0
.end method

.method public static values()[Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;
    .locals 1

    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;->a:[Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    invoke-virtual {v0}, [Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/uikit/hwedittext/widget/HwWidgetStyle;

    return-object v0
.end method
