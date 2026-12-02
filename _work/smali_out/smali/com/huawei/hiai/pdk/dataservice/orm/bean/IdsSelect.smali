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

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    .line 11
    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    .line 14
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 15
    const-class v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    .line 17
    const-class v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mGroupByFilterList:Ljava/util/List;

    .line 19
    const-class v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    .line 21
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

    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mGroupByFilterList:Ljava/util/List;

    const/16 p1, 0x12c

    .line 7
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    const/4 p1, 0x0

    .line 8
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

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;-><init>(Ljava/lang/Class;)V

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

    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/NoElementOperator;->AND:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/NoElementOperator;

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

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

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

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

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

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

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mGroupByFilterList:Ljava/util/List;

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

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    return-object p0
.end method

.method public getLimit()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    return p0
.end method

.method public getOffset()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mOffset:I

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

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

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

    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->GREATER_OR_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->GREATER_THAN:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    .line 1
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->TAG:Ljava/lang/String;

    const-string v0, "limit can not less than :1"

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_0
    const/16 v0, 0x12c

    if-le p1, v0, :cond_1

    .line 2
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->TAG:Ljava/lang/String;

    const-string v1, "It is recommended that the limit should not be higher than 300"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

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

    const v0, 0x7fffffff

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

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

    if-gez p1, :cond_0

    .line 1
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "offset can not less than 0"

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mOffset:I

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

    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/NoElementOperator;->OR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/NoElementOperator;

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->SMALLER_OR_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->SMALLER_THAN:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->ASC:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    invoke-direct {v0, p1, v1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;->DESC:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/SortOrderOperator;

    invoke-direct {v0, p1, v1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IdsSelect{mDataClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIdsOrmFilterList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSortingOrderFilterList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mGroupByFilterList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mGroupByFilterList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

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

    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->NOT_EQUAL:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmFilter;-><init>(Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mBeanClass:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mIdsOrmFilterList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mSortingOrderFilterList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mGroupByFilterList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 5
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mLimit:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;->mOffset:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
