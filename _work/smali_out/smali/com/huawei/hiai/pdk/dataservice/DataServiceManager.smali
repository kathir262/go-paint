.class public Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;
.super Ljava/lang/Object;
.source "DataServiceManager.java"


# static fields
.field private static final ORM_URI:Landroid/net/Uri;

.field private static final TAG:Ljava/lang/String; = "DataServiceManager"

.field private static volatile sInstance:Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCoreService:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.huawei.provider.hiaiengine"

    .line 2
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->ORM_URI:Landroid/net/Uri;

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->sInstance:Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "orm_request"

    .line 2
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0
.end method

.method private checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "request is invalid"

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getClassType()Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "request content is invalid"

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->sInstance:Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->sInstance:Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    invoke-direct {v1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;-><init>()V

    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->sInstance:Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->sInstance:Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    return-object v0
.end method

.method private getProviderClient(Landroid/content/Context;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/content/ContentProviderClient;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string p1, "ContentResolver is null"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->ORM_URI:Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/util/SecurityUtil;->isUriValid(Landroid/net/Uri;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public delete(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string v1, "delete"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "delete invalid request!"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getValue()Landroid/os/Parcelable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getIdsSelect()Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "value and select cannot be both null when update!!"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    if-nez v1, :cond_2

    const-string p0, "delete mContext is null"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 8
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->getProviderClient(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentProviderClient;

    if-nez v1, :cond_3

    const-string p0, "client is null"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    :try_start_0
    const-string v3, "ids_orm_local_delete"

    .line 10
    sget-object v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->DELETE:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 11
    invoke-virtual {v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;

    move-result-object p0

    .line 12
    invoke-virtual {v1, v3, v4, p0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    if-nez p0, :cond_4

    const-string p0, "delete resultBundle is null"

    .line 14
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 15
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultCode()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_5

    const-string p0, "delete resultCode is error!"

    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 18
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultInt()I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 19
    :catch_0
    :try_start_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string p1, "RemoteException, failed to delete."

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    return v2

    :goto_0
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 21
    throw p0
.end method

.method public deleteData(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string v1, "deleteData"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    invoke-direct {v1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;-><init>()V

    .line 3
    instance-of v2, p2, Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    if-eqz v2, :cond_1

    const-string v2, "deleteData in CloudDeleteBuilder"

    .line 4
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getCallingUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getOwnerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setOwnerId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getDevFakeId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setDevFakeId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    move-result-object p1

    check-cast p2, Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 10
    invoke-virtual {p1, p2}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setDataServiceCallback(Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsOperation$EntitiesContactsModifyOperation;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    .line 12
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsOperation$EntitiesContactsModifyOperation;->execute(Landroid/content/Context;)I

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "updateData metadata or dataServiceCallback is null"

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public insert(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)J
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string v1, "insert"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-nez v1, :cond_0

    const-string p0, "insert with invalid request!"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getValue()Landroid/os/Parcelable;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "value cannot be null when insert!"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    if-nez v1, :cond_2

    const-string p0, "insert mContext is null"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    .line 8
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->getProviderClient(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentProviderClient;

    if-nez v1, :cond_3

    const-string p0, "client is null"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    :cond_3
    :try_start_0
    const-string v4, "ids_orm_local_insert"

    .line 10
    sget-object v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->INSERT:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 11
    invoke-virtual {v5}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;

    move-result-object p0

    .line 12
    invoke-virtual {v1, v4, v5, p0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    if-nez p0, :cond_4

    const-string p0, "insert resultBundle is null"

    .line 14
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    .line 15
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultCode()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_5

    const-string p0, "insert resultCode is error!"

    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    .line 18
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultLong()J

    move-result-wide p0

    return-wide p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 19
    :catch_0
    :try_start_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string p1, "RemoteException, failed to insert."

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    return-wide v2

    :goto_0
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 21
    throw p0
.end method

.method public queryCount(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "queryCount"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    const-string/jumbo p0, "queryList invalid request!"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getIdsSelect()Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "select cannot be null when queryCount!!"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    if-nez v1, :cond_2

    const-string/jumbo p0, "queryCount mContext is null"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 8
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->getProviderClient(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentProviderClient;

    if-nez v1, :cond_3

    const-string p0, "client is null"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    :try_start_0
    const-string v3, "ids_orm_local_queryCount"

    .line 10
    sget-object v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->QUERY_COUNT:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 11
    invoke-virtual {v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;

    move-result-object p0

    .line 12
    invoke-virtual {v1, v3, v4, p0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    if-nez p0, :cond_4

    const-string/jumbo p0, "queryCount resultBundle is null"

    .line 14
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 15
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultCode()I

    move-result p1

    if-ne p1, v2, :cond_5

    const-string/jumbo p0, "queryCount resultCode is error!"

    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 18
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultInt()I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 19
    :catch_0
    :try_start_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string p1, "RemoteException, failed to queryCount."

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    return v2

    :goto_0
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 21
    throw p0
.end method

.method public queryList(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest<",
            "TT;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "queryList"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo p0, "queryList invalid request!"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getIdsSelect()Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "select cannot be null when queryList!!"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string/jumbo p0, "queryList mContext is null"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 9
    :cond_2
    invoke-direct {p0, v2}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->getProviderClient(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentProviderClient;

    if-nez v2, :cond_3

    const-string p0, "client is null"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_3
    :try_start_0
    const-string v3, "ids_orm_local_queryList"

    .line 11
    sget-object v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->QUERY_LIST:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 12
    invoke-virtual {v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;

    move-result-object p0

    .line 13
    invoke-virtual {v2, v3, v4, p0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    if-nez p0, :cond_4

    const-string/jumbo p0, "queryList resultBundle is null"

    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 16
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultCode()I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_5

    const-string/jumbo p0, "queryList resultCode is error!"

    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 19
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultList()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_6

    move-object v1, p0

    :cond_6
    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 20
    :catch_0
    :try_start_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string p1, "RemoteException, failed to queryList."

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    return-object v1

    :goto_0
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    .line 22
    throw p0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string v1, "DataServiceManager setContext"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setCoreService(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string v1, "DataServiceManager setCoreService"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mCoreService:Landroid/os/IBinder;

    return-void
.end method

.method public update(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "update"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo p0, "update invalid request!"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getValue()Landroid/os/Parcelable;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "value cannot be null when update!!"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    if-nez v1, :cond_2

    const-string/jumbo p0, "update mContext is null"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 8
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->getProviderClient(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentProviderClient;

    if-nez v1, :cond_3

    const-string p0, "client is null"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    :try_start_0
    const-string v3, "ids_orm_local_update"

    .line 10
    sget-object v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->UPDATE:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 11
    invoke-virtual {v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;

    move-result-object p0

    .line 12
    invoke-virtual {v1, v3, v4, p0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    if-nez p0, :cond_4

    const-string/jumbo p0, "update resultBundle is null"

    .line 14
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 15
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultCode()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_5

    const-string/jumbo p0, "update resultCode is error!"

    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 18
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultInt()I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 19
    :catch_0
    :try_start_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string p1, "RemoteException, failed to update."

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    return v2

    :goto_0
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 21
    throw p0
.end method

.method public updateData(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateData"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_4

    if-nez p4, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "contacts"

    .line 3
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extension"

    .line 4
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "updateData JSONException"

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateData data hashCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz p3, :cond_2

    .line 7
    sget-object p2, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateData extension hashCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_2
    new-instance p2, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    invoke-direct {p2}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;-><init>()V

    .line 9
    instance-of p3, p4, Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    if-eqz p3, :cond_3

    .line 10
    sget-object p3, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateData in CloudUpdateBuilder"

    invoke-static {p3, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getCallingUid()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    move-result-object p2

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getOwnerId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setOwnerId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    move-result-object p2

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getUid()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    move-result-object p2

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getRequestId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    move-result-object p2

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getDevFakeId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setDevFakeId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    move-result-object p1

    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setValue(Ljava/lang/String;I)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    move-result-object p1

    check-cast p4, Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 17
    invoke-virtual {p1, p4}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setDataServiceCallback(Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsOperation$EntitiesContactsModifyOperation;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    .line 19
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsOperation$EntitiesContactsModifyOperation;->execute(Landroid/content/Context;)I

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "updateData metadata or dataServiceCallback is null"

    .line 20
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
