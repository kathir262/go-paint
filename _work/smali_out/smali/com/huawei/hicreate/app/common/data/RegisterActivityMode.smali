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

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    const-string v2, "PERMISSION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;-><init>(Ljava/lang/String;ILandroidx/activity/result/contract/ActivityResultContract;)V

    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->a:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    const-string v2, "PERMISSIONS_MULTIPLE"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;-><init>(Ljava/lang/String;ILandroidx/activity/result/contract/ActivityResultContract;)V

    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    const-string v2, "START_ACTIVITY"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;-><init>(Ljava/lang/String;ILandroidx/activity/result/contract/ActivityResultContract;)V

    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$TakePicture;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$TakePicture;-><init>()V

    const-string v2, "TAKE_PICTURE"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;-><init>(Ljava/lang/String;ILandroidx/activity/result/contract/ActivityResultContract;)V

    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->d:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;-><init>()V

    const-string v2, "OPEN_DOCUMENT"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;-><init>(Ljava/lang/String;ILandroidx/activity/result/contract/ActivityResultContract;)V

    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->e:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->a()[Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->f:[Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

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
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->contract:Landroidx/activity/result/contract/ActivityResultContract;

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->a:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->d:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->e:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->f:[Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->contract:Landroidx/activity/result/contract/ActivityResultContract;

    return-object p0
.end method
