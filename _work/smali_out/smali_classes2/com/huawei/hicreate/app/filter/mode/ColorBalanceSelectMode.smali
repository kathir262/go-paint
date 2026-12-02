.class public final enum Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;
.super Ljava/lang/Enum;
.source "ColorBalanceSelectMode.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

.field public static final enum b:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

.field public static final enum c:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

.field private static final synthetic d:[Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;


# instance fields
.field private final colorBalanceNameResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    const-string v1, "SHADOW"

    const/4 v2, 0x0

    const v3, 0x7f12071c

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    const-string v1, "MIDTONE"

    const/4 v2, 0x1

    const v3, 0x7f1204cc

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    const-string v1, "HIGHLIGHTING"

    const/4 v2, 0x2

    const v3, 0x7f1203da

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->b()[Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->d:[Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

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
    iput p3, p0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->colorBalanceNameResId:I

    return-void
.end method

.method private static synthetic b()[Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->d:[Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->colorBalanceNameResId:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p0, "ColorBalanceSelectMode"

    const-string p1, "migrateToTab error, context is empty"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    new-instance p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    const/4 p1, -0x1

    invoke-direct {p0, v0, p1, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    return-object p0
.end method
