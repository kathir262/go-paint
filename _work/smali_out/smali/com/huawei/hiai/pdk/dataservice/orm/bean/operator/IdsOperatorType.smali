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
    .locals 11

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 2
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    const-string v3, "NO_ELEMENT_OPERATOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->NO_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 3
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    const-string v5, "ONE_ELEMENT_OPERATOR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->ONE_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 4
    new-instance v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    const-string v7, "TWO_ELEMENT_OPERATOR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->TWO_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 5
    new-instance v7, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    const-string v9, "SORT_ORDER_OPERATOR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->SORT_ORDER_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 7
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->TAG:Ljava/lang/String;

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
    iput p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->sqlOperatorType:I

    return-void
.end method

.method public static getEnumById(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    move-result-object v0

    if-ltz p0, :cond_1

    .line 2
    array-length v1, v0

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    aget-object p0, v0, p0

    return-object p0

    .line 4
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "unknown type of operator!"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;
    .locals 1

    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSqlOperatorType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->sqlOperatorType:I

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->sqlOperatorType:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
