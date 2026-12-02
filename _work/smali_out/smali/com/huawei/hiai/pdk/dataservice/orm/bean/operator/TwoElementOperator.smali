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
    .locals 16

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 2
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    const-string v3, "EQUAL"

    const/4 v4, 0x1

    const-string v5, "=?"

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 3
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    const-string v5, "NOT_EQUAL"

    const/4 v6, 0x2

    const-string v7, "<>?"

    invoke-direct {v3, v5, v6, v4, v7}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->NOT_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 4
    new-instance v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    const-string v7, "GREATER_OR_EQUAL"

    const/4 v8, 0x3

    const-string v9, ">=?"

    invoke-direct {v5, v7, v8, v6, v9}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->GREATER_OR_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 5
    new-instance v7, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    const-string v9, "SMALLER_OR_EQUAL"

    const/4 v10, 0x4

    const-string v11, "<=?"

    invoke-direct {v7, v9, v10, v8, v11}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->SMALLER_OR_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 6
    new-instance v9, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    const-string v11, "GREATER_THAN"

    const/4 v12, 0x5

    const-string v13, ">?"

    invoke-direct {v9, v11, v12, v10, v13}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->GREATER_THAN:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 7
    new-instance v11, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    const-string v13, "SMALLER_THAN"

    const/4 v14, 0x6

    const-string v15, "<?"

    invoke-direct {v11, v13, v14, v12, v15}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->SMALLER_THAN:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 9
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->CREATOR:Landroid/os/Parcelable$Creator;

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
    iput p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->operatorId:I

    .line 3
    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->sqlOperator:Ljava/lang/String;

    return-void
.end method

.method public static getEnumById(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;->getOperatorId()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;
    .locals 1

    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getOperatorId()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->operatorId:I

    return p0
.end method

.method public getSqlOperator()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->sqlOperator:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->getOperatorId()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
