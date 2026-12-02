.class public final enum Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;
.super Ljava/lang/Enum;
.source "RegisterActivityMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

.field public static final enum b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

.field public static final enum c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

.field public static final enum d:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

.field public static final enum e:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

.field private static final synthetic f:[Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;


# instance fields
.field private contract:Landroidx/activity/result/contract/ActivityResultContract;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/contract/ActivityResultContract<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 2
    .line 3
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    .line 4
    .line 5
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "PERMISSION"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;-><init>(Ljava/lang/String;ILandroidx/activity/result/contract/ActivityResultContract;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->a:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 17
    .line 18
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 19
    .line 20
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "PERMISSIONS_MULTIPLE"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;-><init>(Ljava/lang/String;ILandroidx/activity/result/contract/ActivityResultContract;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 30
    .line 31
    new-instance v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 32
    .line 33
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 34
    .line 35
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "START_ACTIVITY"

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;-><init>(Ljava/lang/String;ILandroidx/activity/result/contract/ActivityResultContract;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 45
    .line 46
    new-instance v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 47
    .line 48
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$TakePicture;

    .line 49
    .line 50
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$TakePicture;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "TAKE_PICTURE"

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;-><init>(Ljava/lang/String;ILandroidx/activity/result/contract/ActivityResultContract;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->d:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 60
    .line 61
    new-instance v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 62
    .line 63
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;

    .line 64
    .line 65
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "OPEN_DOCUMENT"

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;-><init>(Ljava/lang/String;ILandroidx/activity/result/contract/ActivityResultContract;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->e:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->a()[Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->f:[Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 81
    .line 82
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILandroidx/activity/result/contract/ActivityResultContract;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/contract/ActivityResultContract<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->contract:Landroidx/activity/result/contract/ActivityResultContract;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->a:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->d:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->e:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->f:[Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Landroidx/activity/result/contract/ActivityResultContract;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/contract/ActivityResultContract<",
            "**>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->contract:Landroidx/activity/result/contract/ActivityResultContract;

    .line 2
    .line 3
    return-object p0
.end method
