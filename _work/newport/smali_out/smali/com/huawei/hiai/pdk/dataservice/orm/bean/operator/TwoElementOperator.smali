.class public final enum Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;
.super Ljava/lang/Enum;
.source "TwoElementOperator.java"

# interfaces
.implements Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;",
        ">;",
        "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

.field public static final enum ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

.field public static final enum GREATER_OR_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

.field public static final enum GREATER_THAN:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

.field public static final enum NOT_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

.field public static final enum SMALLER_OR_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

.field public static final enum SMALLER_THAN:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;


# instance fields
.field private final operatorId:I

.field private final sqlOperator:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "ERROR"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1, v2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 13
    .line 14
    const-string v2, "=?"

    .line 15
    .line 16
    const-string v4, "EQUAL"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v1, v4, v5, v3, v2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 23
    .line 24
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 25
    .line 26
    const-string v3, "<>?"

    .line 27
    .line 28
    const-string v4, "NOT_EQUAL"

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-direct {v2, v4, v6, v5, v3}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->NOT_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 35
    .line 36
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 37
    .line 38
    const-string v4, ">=?"

    .line 39
    .line 40
    const-string v5, "GREATER_OR_EQUAL"

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-direct {v3, v5, v7, v6, v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->GREATER_OR_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 47
    .line 48
    new-instance v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 49
    .line 50
    const-string v5, "<=?"

    .line 51
    .line 52
    const-string v6, "SMALLER_OR_EQUAL"

    .line 53
    .line 54
    const/4 v8, 0x4

    .line 55
    invoke-direct {v4, v6, v8, v7, v5}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->SMALLER_OR_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 59
    .line 60
    new-instance v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 61
    .line 62
    const-string v6, ">?"

    .line 63
    .line 64
    const-string v7, "GREATER_THAN"

    .line 65
    .line 66
    const/4 v9, 0x5

    .line 67
    invoke-direct {v5, v7, v9, v8, v6}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->GREATER_THAN:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 71
    .line 72
    new-instance v6, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 73
    .line 74
    const/4 v7, 0x6

    .line 75
    const-string v8, "<?"

    .line 76
    .line 77
    const-string v10, "SMALLER_THAN"

    .line 78
    .line 79
    invoke-direct {v6, v10, v7, v9, v8}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v6, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->SMALLER_THAN:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 83
    .line 84
    filled-new-array/range {v0 .. v6}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 89
    .line 90
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator$1;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator$1;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 96
    .line 97
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->operatorId:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->sqlOperator:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getEnumById(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-interface {v3}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;->getOperatorId()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 22
    .line 23
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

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

.method public getOperatorId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->operatorId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSqlOperator()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->sqlOperator:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->getOperatorId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
