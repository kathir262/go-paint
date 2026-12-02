.class public final enum Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;
.super Ljava/lang/Enum;
.source "CurveSelectMode.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

.field public static final enum b:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

.field public static final enum c:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

.field public static final enum d:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

.field private static final synthetic e:[Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;


# instance fields
.field private final index:I

.field private final nameId:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    const-string v1, "GAMMA"

    const/4 v2, 0x0

    const v3, 0x7f120349

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    const-string v1, "RED"

    const/4 v2, 0x1

    const v3, 0x7f120637

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    const-string v1, "GREEN"

    const/4 v2, 0x2

    const v3, 0x7f12038f

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    const-string v1, "BLUE"

    const/4 v2, 0x3

    const v3, 0x7f120090

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->d:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->d()[Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->e:[Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->index:I

    .line 3
    iput p4, p0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->nameId:I

    return-void
.end method

.method private static synthetic d()[Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->d:Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->e:[Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;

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
    iget p0, p0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->nameId:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p0, "CurveSelectMode"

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

.method public b()I
    .locals 0

    const p0, 0x7f0805f3

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->nameId:I

    return p0
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/mode/CurveSelectMode;->index:I

    return p0
.end method
