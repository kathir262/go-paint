.class public Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;
.super Ljava/lang/Object;
.source "IdsOrmRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/Parcelable;",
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
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private classType:Ljava/lang/Class;

.field private extendedField:Ljava/lang/String;

.field private idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TT;>;"
        }
    .end annotation
.end field

.field private value:Landroid/os/Parcelable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;-><init>(Ljava/lang/Class;Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TT;>;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    .line 14
    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    .line 3
    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    check-cast v0, Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    .line 8
    :cond_1
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    if-eqz v1, :cond_2

    .line 10
    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 11
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getClassType()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    return-object p0
.end method

.method public getExtendedField()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    return-object p0
.end method

.method public getIdsSelect()Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    return-object p0
.end method

.method public getValue()Landroid/os/Parcelable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    return p0
.end method

.method public setClassType(Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    return-void
.end method

.method public setExtendedField(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    return-void
.end method

.method public setIdsSelect(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    return-void
.end method

.method public setValue(Landroid/os/Parcelable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IdsOrmRequest{version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", classType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", idsSelect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extendedField=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
