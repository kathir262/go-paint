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

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f12049f

    .line 5
    .line 6
    .line 7
    const-string v3, "LOOP"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;-><init>(Ljava/lang/String;III)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->a:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f12007e

    .line 18
    .line 19
    .line 20
    const-string v3, "REPEAT"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;-><init>(Ljava/lang/String;III)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->b:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 26
    .line 27
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x7f12076a

    .line 31
    .line 32
    .line 33
    const-string v3, "ONCE"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;-><init>(Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->c:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->d()[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->d:[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 45
    .line 46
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
    .line 3
    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->index:I

    .line 5
    .line 6
    iput p4, p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->nameId:I

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic d()[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->a:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->b:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->c:Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->d:[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->nameId:I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "FramePlaySelectMode"

    .line 15
    .line 16
    const-string p1, "migrateToTab error, context is empty!"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    invoke-direct {p0, v0, p1, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->nameId:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->index:I

    .line 2
    .line 3
    return p0
.end method
