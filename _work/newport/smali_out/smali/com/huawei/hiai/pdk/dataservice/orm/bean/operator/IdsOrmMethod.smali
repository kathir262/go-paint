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
    .locals 8

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 2
    .line 3
    const-string v1, "ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 10
    .line 11
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 12
    .line 13
    const-string v2, "INSERT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->INSERT:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 20
    .line 21
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 22
    .line 23
    const-string v3, "UPDATE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v3}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->UPDATE:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 30
    .line 31
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 32
    .line 33
    const-string v4, "DELETE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->DELETE:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 40
    .line 41
    new-instance v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 42
    .line 43
    const-string v5, "QUERY_COUNT"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v5}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->QUERY_COUNT:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 50
    .line 51
    new-instance v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 52
    .line 53
    const-string v6, "QUERY_LIST"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v6}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->QUERY_LIST:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 66
    .line 67
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod$1;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod$1;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    .line 74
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
    .line 3
    .line 4
    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->mOrmMethod:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEnumByMethodString(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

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
    invoke-virtual {v3}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 26
    .line 27
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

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

.method public getOrmMethodString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->mOrmMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->mOrmMethod:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
