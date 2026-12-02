.class public final enum Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;
.super Ljava/lang/Enum;
.source "LiquefySelectMode.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

.field public static final enum b:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

.field public static final enum c:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

.field public static final enum d:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

.field public static final enum e:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

.field private static final synthetic f:[Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;


# instance fields
.field private final iconResId:I

.field private final index:I

.field private final nameId:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    const-string v1, "SELECT_PUSH"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f120489

    const v5, 0x7f080647

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    const-string v8, "SELECT_TWIRL_RIGHT"

    const/4 v9, 0x1

    const/4 v10, 0x1

    const v11, 0x7f12048b

    const v12, 0x7f080649

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    const-string v2, "SELECT_TWIRL_LEFT"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const v5, 0x7f12048a

    const v6, 0x7f080648

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    const-string v8, "SELECT_PINCH"

    const/4 v9, 0x3

    const/4 v10, 0x3

    const v11, 0x7f120488

    const v12, 0x7f080646

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->d:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    const-string v2, "SELECT_EXPEND"

    const/4 v3, 0x4

    const/4 v4, 0x4

    const v5, 0x7f120487

    const v6, 0x7f080645

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->e:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->d()[Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->f:[Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->index:I

    .line 3
    iput p4, p0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->nameId:I

    .line 4
    iput p5, p0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->iconResId:I

    return-void
.end method

.method private static synthetic d()[Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->d:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->e:Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->f:[Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->nameId:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p1, "LiquefySelectMode"

    const-string v1, "migrateToTab error, context is empty!"

    .line 3
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    new-instance p1, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    iget p0, p0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->iconResId:I

    invoke-direct {p1, v0, p0, p0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    return-object p1
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->iconResId:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->nameId:I

    return p0
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->index:I

    return p0
.end method
