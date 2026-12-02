.class public final enum Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;
.super Ljava/lang/Enum;
.source "IdsOrmMethod.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DELETE:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

.field public static final enum ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

.field public static final enum INSERT:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

.field public static final enum QUERY_COUNT:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

.field public static final enum QUERY_LIST:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

.field public static final enum UPDATE:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;


# instance fields
.field private final mOrmMethod:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 2
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    const-string v3, "INSERT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->INSERT:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 3
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    const-string v5, "UPDATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->UPDATE:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 4
    new-instance v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    const-string v7, "DELETE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->DELETE:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 5
    new-instance v7, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    const-string v9, "QUERY_COUNT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->QUERY_COUNT:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 6
    new-instance v9, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    const-string v11, "QUERY_LIST"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v11}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->QUERY_LIST:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 8
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->mOrmMethod:Ljava/lang/String;

    return-void
.end method

.method public static getEnumByMethodString(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;
    .locals 1

    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getOrmMethodString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->mOrmMethod:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->mOrmMethod:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
