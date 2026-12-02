.class public final enum Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;
.super Ljava/lang/Enum;
.source "FilterSelectMode.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

.field public static final enum b:Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

.field private static final synthetic c:[Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;


# instance fields
.field private final filterModeNameResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    const-string v1, "LAYER"

    const/4 v2, 0x0

    const v3, 0x7f1202f2

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    const-string v1, "BRUSH"

    const/4 v2, 0x1

    const v3, 0x7f1202f1

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->b()[Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->c:[Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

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
    iput p3, p0, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->filterModeNameResId:I

    return-void
.end method

.method private static synthetic b()[Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->c:[Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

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
    iget p0, p0, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->filterModeNameResId:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p0, "FilterSelectMode"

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
