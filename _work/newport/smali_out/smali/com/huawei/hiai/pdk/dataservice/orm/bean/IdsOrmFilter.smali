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

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->column:Ljava/lang/String;

    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->operator:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->value:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 5
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;->NO_ELEMENT_OPERATOR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 7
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

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->column:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->operator:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->value:Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getColumn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->column:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdsOperator()Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->operator:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdsOperatorType()Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "IdsOrmFilter{idsOperatorType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", column=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->column:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", operator="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->operator:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", valueType="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", value="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->value:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->idsOperatorType:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperatorType;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->column:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->operator:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->valueType:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;->value:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
