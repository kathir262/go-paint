.class public final enum Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;
.super Ljava/lang/Enum;
.source "FramePlaySelectMode.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;
.implements Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

.field public static final enum b:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

.field public static final enum c:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

.field private static final synthetic d:[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;


# instance fields
.field private final index:I

.field private final nameId:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    const-string v1, "LOOP"

    const/4 v2, 0x0

    const v3, 0x7f120492

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->a:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    const-string v1, "REPEAT"

    const/4 v2, 0x1

    const v3, 0x7f12007d

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->b:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    const-string v1, "ONCE"

    const/4 v2, 0x2

    const v3, 0x7f120757

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->c:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->d()[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->d:[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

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
    iput p3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->index:I

    .line 3
    iput p4, p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->nameId:I

    return-void
.end method

.method private static synthetic d()[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->a:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->b:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->c:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->d:[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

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
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->nameId:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p0, "FramePlaySelectMode"

    const-string p1, "migrateToTab error, context is empty!"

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

    const/4 p0, -0x1

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->nameId:I

    return p0
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->index:I

    return p0
.end method
