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

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x65

    .line 5
    .line 6
    const-string v3, "LOG_END"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hicreate/common/operationlog/enums/LogType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->a:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 12
    .line 13
    new-instance v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x66

    .line 17
    .line 18
    const-string v3, "LOG_INFO"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hicreate/common/operationlog/enums/LogType;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->b:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 24
    .line 25
    new-instance v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x67

    .line 29
    .line 30
    const-string v3, "LOG_ERROR"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hicreate/common/operationlog/enums/LogType;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->c:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->a()[Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->d:[Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 42
    .line 43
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
    .line 3
    .line 4
    iput p3, p0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->subTypeId:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hicreate/common/operationlog/enums/LogType;
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->a:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->b:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->c:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/common/operationlog/enums/LogType;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/common/operationlog/enums/LogType;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->d:[Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/common/operationlog/enums/LogType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->subTypeId:I

    .line 2
    .line 3
    return p0
.end method
