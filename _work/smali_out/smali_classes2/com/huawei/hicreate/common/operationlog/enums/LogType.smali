.class public final enum Lcom/huawei/hicreate/common/operationlog/enums/LogType;
.super Ljava/lang/Enum;
.source "LogType.java"

# interfaces
.implements Lcom/huawei/hicreate/common/operationlog/enums/OperationType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/common/operationlog/enums/LogType;",
        ">;",
        "Lcom/huawei/hicreate/common/operationlog/enums/OperationType;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

.field public static final enum b:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

.field public static final enum c:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

.field private static final synthetic d:[Lcom/huawei/hicreate/common/operationlog/enums/LogType;


# instance fields
.field private final subTypeId:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    const-string v1, "LOG_END"

    const/4 v2, 0x0

    const/16 v3, 0x65

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/common/operationlog/enums/LogType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->a:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    const-string v1, "LOG_INFO"

    const/4 v2, 0x1

    const/16 v3, 0x66

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/common/operationlog/enums/LogType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->b:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    const-string v1, "LOG_ERROR"

    const/4 v2, 0x2

    const/16 v3, 0x67

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/common/operationlog/enums/LogType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->c:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->a()[Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->d:[Lcom/huawei/hicreate/common/operationlog/enums/LogType;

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
    iput p3, p0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->subTypeId:I

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hicreate/common/operationlog/enums/LogType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    sget-object v1, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->a:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->b:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->c:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/common/operationlog/enums/LogType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/common/operationlog/enums/LogType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->d:[Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/common/operationlog/enums/LogType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->subTypeId:I

    return p0
.end method
