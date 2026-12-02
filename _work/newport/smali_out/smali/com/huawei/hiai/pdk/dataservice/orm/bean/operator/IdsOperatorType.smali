.class public final enum Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;
.super Ljava/lang/Enum;
.source "IdsOperatorType.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

.field public static final enum NO_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

.field public static final enum ONE_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

.field public static final enum SORT_ORDER_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

.field private static final TAG:Ljava/lang/String;

.field public static final enum TWO_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;


# instance fields
.field private final sqlOperatorType:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 2
    .line 3
    const-string v1, "ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 10
    .line 11
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 12
    .line 13
    const-string v2, "NO_ELEMENT_OPERATOR"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->NO_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 20
    .line 21
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 22
    .line 23
    const-string v3, "ONE_ELEMENT_OPERATOR"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->ONE_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 30
    .line 31
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 32
    .line 33
    const-string v4, "TWO_ELEMENT_OPERATOR"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->TWO_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 40
    .line 41
    new-instance v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 42
    .line 43
    const-string v5, "SORT_ORDER_OPERATOR"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->SORT_ORDER_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 56
    .line 57
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType$1;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType$1;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->TAG:Ljava/lang/String;

    .line 71
    .line 72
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
    iput p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->sqlOperatorType:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEnumById(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ltz p0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lt p0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    aget-object p0, v0, p0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "unknown type of operator!"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 23
    .line 24
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getSqlOperatorType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->sqlOperatorType:I

    .line 2
    .line 3
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->sqlOperatorType:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
