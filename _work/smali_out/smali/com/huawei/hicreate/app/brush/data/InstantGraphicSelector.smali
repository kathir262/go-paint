.class public final enum Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;
.super Ljava/lang/Enum;
.source "InstantGraphicSelector.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum b:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum c:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum d:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum e:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum f:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum g:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum h:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field public static final enum i:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

.field private static final synthetic j:[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;


# instance fields
.field private final mCreateNameResId:I

.field private final mNameResId:I

.field private final mType:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->STRAIGHT_LINE:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    const-string v1, "STRAIGHT_LINE"

    const/4 v2, 0x0

    const v3, 0x7f120387

    const v5, 0x7f120388

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    sput-object v6, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->a:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->TRIANGLE:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    const-string v8, "TRIANGLE"

    const/4 v9, 0x1

    const v10, 0x7f120389

    const v12, 0x7f12038a

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->b:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->RECTANGLE:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    const-string v2, "RECTANGLE"

    const/4 v3, 0x2

    const v4, 0x7f120383

    const v6, 0x7f120384

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->c:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->CIRCLE:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    const-string v8, "CIRCLE"

    const/4 v9, 0x3

    const v10, 0x7f120378

    const v12, 0x7f120379

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->d:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->OVAL:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    const-string v2, "OVAL"

    const/4 v3, 0x4

    const v4, 0x7f12037d

    const v6, 0x7f12037e

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->SQUARE:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    const-string v8, "SQUARE"

    const/4 v9, 0x5

    const v10, 0x7f120385

    const v12, 0x7f120386

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->f:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->CURVES:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    const-string v2, "CURVES"

    const/4 v3, 0x6

    const v4, 0x7f12037a

    const v6, 0x7f12037b

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->g:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    sget-object v11, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->QUAD:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    const-string v8, "QUAD"

    const/4 v9, 0x7

    const v10, 0x7f120381

    const v12, 0x7f120382

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->h:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->PENTAGON:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    const-string v2, "PENTAGON"

    const/16 v3, 0x8

    const v4, 0x7f12037f

    const v6, 0x7f120380

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;-><init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->i:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->b()[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->j:[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mNameResId:I

    .line 3
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mType:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    .line 4
    iput p5, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mCreateNameResId:I

    return-void
.end method

.method private static synthetic b()[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->a:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->b:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->c:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->d:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->f:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->g:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->h:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->i:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static e(I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;",
            ">;"
        }
    .end annotation

    if-ltz p0, :cond_1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->values()[Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    move-result-object v0

    array-length v0, v0

    if-lt p0, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->values()[Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    move-result-object v0

    aget-object p0, v0, p0

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->a:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :pswitch_0
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->i:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_1
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->h:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_2
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->g:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_3
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->f:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 9
    :pswitch_4
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->c:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_5
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->d:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_6
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 12
    :pswitch_7
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->b:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->j:[Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->d()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p0, "GraphicMode"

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

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mCreateNameResId:I

    return p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mNameResId:I

    return p0
.end method

.method public f()Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->mType:Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    return-object p0
.end method
