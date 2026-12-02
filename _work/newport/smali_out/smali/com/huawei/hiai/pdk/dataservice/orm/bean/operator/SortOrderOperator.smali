.class public final enum Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;
.super Ljava/lang/Enum;
.source "SortOrderOperator.java"

# interfaces
.implements Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;",
        ">;",
        "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

.field public static final enum ASC:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DESC:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

.field public static final enum ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;


# instance fields
.field private final operatorId:I

.field private final sqlSortOrder:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, " ERROR"

    .line 5
    .line 6
    const-string v3, "ERROR"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 13
    .line 14
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 15
    .line 16
    const-string v2, " ASC"

    .line 17
    .line 18
    const-string v3, "ASC"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v3, v5, v4, v2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->ASC:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 25
    .line 26
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const-string v4, " DESC"

    .line 30
    .line 31
    const-string v6, "DESC"

    .line 32
    .line 33
    invoke-direct {v2, v6, v3, v5, v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->DESC:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 37
    .line 38
    filled-new-array {v0, v1, v2}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 43
    .line 44
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator$1;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator$1;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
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
    iput p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->operatorId:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->sqlSortOrder:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getEnumById(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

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
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 22
    .line 23
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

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
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->operatorId:I

    .line 2
    .line 3
    return p0
.end method

.method public getSqlOperator()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->sqlSortOrder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->getOperatorId()I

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
