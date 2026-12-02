.class public Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
.super Ljava/lang/Object;
.source "InterfaceCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mArgs:Ljava/lang/String;

.field private mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

.field private mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

.field private mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

.field private mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

.field private mMethod:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsControls;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mArgs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setArgs(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mArgs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataServiceCallback(Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdsControls(Lcom/huawei/hiai/pdk/dataservice/IdsControls;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdsEntitiesMetadata(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdsMainData(Lcom/huawei/hiai/pdk/dataservice/IdsMainData;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->mMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
