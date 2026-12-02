.class public Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;
.super Ljava/lang/Object;
.source "IdsOrmFilter.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private column:Ljava/lang/String;

.field private idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

.field private operator:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private valueType:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->column:Ljava/lang/String;

    .line 14
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->operator:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    .line 16
    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_0

    .line 17
    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 20
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->value:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 8
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->NO_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 10
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->SORT_ORDER_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->TWO_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->column:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->operator:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->value:Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getColumn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->column:Ljava/lang/String;

    return-object p0
.end method

.method public getIdsOperator()Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->operator:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    return-object p0
.end method

.method public getIdsOperatorType()Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IdsOrmFilter{idsOperatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", column=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->column:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", operator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->operator:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", valueType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->value:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->column:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->operator:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->value:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
