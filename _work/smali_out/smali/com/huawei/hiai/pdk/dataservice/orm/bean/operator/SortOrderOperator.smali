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
    .locals 8

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, " ERROR"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 2
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    const-string v3, "ASC"

    const/4 v4, 0x1

    const-string v5, " ASC"

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->ASC:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 3
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    const-string v5, "DESC"

    const/4 v6, 0x2

    const-string v7, " DESC"

    invoke-direct {v3, v5, v6, v4, v7}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->DESC:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 5
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->CREATOR:Landroid/os/Parcelable$Creator;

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
    iput p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->operatorId:I

    .line 3
    iput-object p4, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->sqlSortOrder:Ljava/lang/String;

    return-void
.end method

.method public static getEnumById(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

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
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;
    .locals 1

    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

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

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->operatorId:I

    return p0
.end method

.method public getSqlOperator()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->sqlSortOrder:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->getOperatorId()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
