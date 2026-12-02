.class public final Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
.super Ljava/lang/Object;
.source "IdsSelect.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BeanClass:",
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
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final mBeanClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TBeanClass;>;"
        }
    .end annotation
.end field

.field private final mGroupByFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final mIdsOrmFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mLimit:I

.field private mOffset:I

.field private final mSortingOrderFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    .line 10
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    const-class v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mGroupByFilterList:Ljava/util/List;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mOffset:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TBeanClass;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mGroupByFilterList:Ljava/util/List;

    const/16 p1, 0x12c

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mOffset:I

    return-void
.end method

.method public static from(Ljava/lang/Class;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public and()Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/NoElementOperator;->AND:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/NoElementOperator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getBeanClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupByFilterList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mGroupByFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdsOrmFilterList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    .line 2
    .line 3
    return p0
.end method

.method public getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getSortingOrderFilterList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public greaterOrEqual(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->GREATER_OR_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public greaterThan(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->GREATER_THAN:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public limit(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "limit can not less than :1"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x12c

    .line 13
    .line 14
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "It is recommended that the limit should not be higher than 300"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :cond_1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    .line 24
    .line 25
    return-object p0
.end method

.method public noLimit()Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    .line 5
    .line 6
    return-object p0
.end method

.method public offset(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "offset can not less than 0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mOffset:I

    .line 12
    .line 13
    return-object p0
.end method

.method public or()Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/NoElementOperator;->OR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/NoElementOperator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public smallerOrEqual(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->SMALLER_OR_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public smallerThan(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->SMALLER_THAN:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public sortAsc(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->ASC:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public sortDesc(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->DESC:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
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
    const-string v1, "IdsSelect{mDataClass="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mIdsOrmFilterList="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mSortingOrderFilterList="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mGroupByFilterList="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mGroupByFilterList:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mOffset="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mOffset:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mLimit="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 p0, 0x7d

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public whereEquals(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public whereNotEquals(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect<",
            "TBeanClass;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->NOT_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mGroupByFilterList:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mOffset:I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
