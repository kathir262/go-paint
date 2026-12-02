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

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    .line 7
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

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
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

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Ljava/lang/Class;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Class;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast v0, Landroid/os/Parcelable;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    .line 41
    .line 42
    :cond_1
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v1, v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    .line 65
    .line 66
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

.method public getClassType()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtendedField()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Landroid/os/Parcelable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    .line 2
    .line 3
    return p0
.end method

.method public setClassType(Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public setExtendedField(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Landroid/os/Parcelable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    .line 2
    .line 3
    return-void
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
    const-string v1, "IdsOrmRequest{version="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", classType="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", value="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", idsSelect="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", extendedField=\'"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x27

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
    .locals 0

    .line 1
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->version:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->classType:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->value:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->idsSelect:Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->extendedField:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
