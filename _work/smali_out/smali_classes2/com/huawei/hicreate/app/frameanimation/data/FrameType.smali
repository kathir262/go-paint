.class public final enum Lcom/huawei/hicreate/app/frameanimation/data/FrameType;
.super Ljava/lang/Enum;
.source "FrameType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/frameanimation/data/FrameType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

.field public static final enum b:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

.field public static final enum c:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

.field public static final enum d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

.field public static final enum e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

.field public static final enum f:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

.field private static final synthetic g:[Lcom/huawei/hicreate/app/frameanimation/data/FrameType;


# instance fields
.field private final menuArray:[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    const/4 v1, 0x5

    new-array v2, v1, [Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    sget-object v3, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->f:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    const/4 v7, 0x2

    aput-object v6, v2, v7

    sget-object v8, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->g:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    const/4 v9, 0x3

    aput-object v8, v2, v9

    sget-object v10, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->h:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    const/4 v11, 0x4

    aput-object v10, v2, v11

    const-string v12, "FIRST_FRAME"

    invoke-direct {v0, v12, v4, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;-><init>(Ljava/lang/String;I[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;)V

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    new-array v2, v11, [Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    aput-object v3, v2, v4

    aput-object v6, v2, v5

    aput-object v8, v2, v7

    aput-object v10, v2, v9

    const-string v12, "MIDDLE_FRAME"

    invoke-direct {v0, v12, v5, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;-><init>(Ljava/lang/String;I[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;)V

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->b:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    new-array v2, v1, [Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    sget-object v12, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->b:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    aput-object v12, v2, v4

    aput-object v3, v2, v5

    aput-object v6, v2, v7

    aput-object v8, v2, v9

    aput-object v10, v2, v11

    const-string v3, "LAST_FRAME"

    invoke-direct {v0, v3, v7, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;-><init>(Ljava/lang/String;I[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;)V

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    new-array v2, v7, [Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    aput-object v6, v2, v4

    sget-object v3, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->i:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    aput-object v3, v2, v5

    const-string v3, "HOLD_FRAME"

    invoke-direct {v0, v3, v9, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;-><init>(Ljava/lang/String;I[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;)V

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    new-array v2, v7, [Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    sget-object v3, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    aput-object v3, v2, v4

    aput-object v8, v2, v5

    const-string v3, "FOREGROUND_FRAME"

    invoke-direct {v0, v3, v11, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;-><init>(Ljava/lang/String;I[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;)V

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    new-array v2, v7, [Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    sget-object v3, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    aput-object v3, v2, v4

    aput-object v10, v2, v5

    const-string v3, "BACKGROUND_FRAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;-><init>(Ljava/lang/String;I[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;)V

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->f:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->a()[Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->g:[Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->menuArray:[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hicreate/app/frameanimation/data/FrameType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->b:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->f:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/FrameType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/frameanimation/data/FrameType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->g:[Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    return-object v0
.end method


# virtual methods
.method public b()[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->menuArray:[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    invoke-virtual {p0}, [Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    return-object p0
.end method
