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

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "content"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "com.huawei.provider.hiaiengine"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->ORM_URI:Landroid/net/Uri;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->sInstance:Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "orm_request"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method private checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v0, "request is invalid"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getClassType()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "request content is invalid"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->sInstance:Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->sInstance:Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->sInstance:Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->sInstance:Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;

    .line 27
    .line 28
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "ContentResolver is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->ORM_URI:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/util/SecurityUtil;->isUriValid(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public delete(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "delete"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p0, "delete invalid request!"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getValue()Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getIdsSelect()Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "value and select cannot be both null when update!!"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string p0, "delete mContext is null"

    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->getProviderClient(Landroid/content/Context;)Ljava/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/content/ContentProviderClient;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    const-string p0, "client is null"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_3
    :try_start_0
    const-string v3, "ids_orm_local_delete"

    .line 70
    .line 71
    sget-object v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->DELETE:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, v3, v4, p0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 86
    .line 87
    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    const-string p0, "delete resultBundle is null"

    .line 91
    .line 92
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultCode()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v1, -0x1

    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    const-string p0, "delete resultCode is error!"

    .line 108
    .line 109
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    return v2

    .line 113
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultInt()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto :goto_0

    .line 120
    :catch_0
    :try_start_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    const-string p1, "RemoteException, failed to delete."

    .line 123
    .line 124
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 128
    .line 129
    .line 130
    return v2

    .line 131
    :goto_0
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public deleteData(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "deleteData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    instance-of v2, p2, Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string v2, "deleteData in CloudDeleteBuilder"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getCallingUid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getOwnerId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setOwnerId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getUid()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getRequestId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getDevFakeId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setDevFakeId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p2, Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->setDataServiceCallback(Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsOperation$EntitiesContactsModifyOperation;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsOperation$EntitiesContactsModifyOperation;->execute(Landroid/content/Context;)I

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    :goto_0
    const-string/jumbo p0, "updateData metadata or dataServiceCallback is null"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public insert(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)J
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "insert"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string p0, "insert with invalid request!"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-wide v2

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getValue()Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "value cannot be null when insert!"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-wide v2

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string p0, "insert mContext is null"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-wide v2

    .line 45
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->getProviderClient(Landroid/content/Context;)Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/content/ContentProviderClient;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const-string p0, "client is null"

    .line 59
    .line 60
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-wide v2

    .line 64
    :cond_3
    :try_start_0
    const-string v4, "ids_orm_local_insert"

    .line 65
    .line 66
    sget-object v5, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->INSERT:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, v4, v5, p0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 81
    .line 82
    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    const-string p0, "insert resultBundle is null"

    .line 86
    .line 87
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    return-wide v2

    .line 91
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultCode()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 v1, -0x1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    const-string p0, "insert resultCode is error!"

    .line 103
    .line 104
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    return-wide v2

    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultLong()J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    return-wide p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    :try_start_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 116
    .line 117
    const-string p1, "RemoteException, failed to insert."

    .line 118
    .line 119
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 123
    .line 124
    .line 125
    return-wide v2

    .line 126
    :goto_0
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method public queryCount(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "queryCount"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "queryList invalid request!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getIdsSelect()Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "select cannot be null when queryCount!!"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p0, "queryCount mContext is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->getProviderClient(Landroid/content/Context;)Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/content/ContentProviderClient;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    const-string p0, "client is null"

    .line 61
    .line 62
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    :try_start_0
    const-string v3, "ids_orm_local_queryCount"

    .line 67
    .line 68
    sget-object v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->QUERY_COUNT:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1, v3, v4, p0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 83
    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    const-string/jumbo p0, "queryCount resultBundle is null"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultCode()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, v2, :cond_5

    .line 103
    .line 104
    const-string/jumbo p0, "queryCount resultCode is error!"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    return v2

    .line 111
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultInt()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_0

    .line 118
    :catch_0
    :try_start_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 119
    .line 120
    const-string p1, "RemoteException, failed to queryCount."

    .line 121
    .line 122
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :goto_0
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 130
    .line 131
    .line 132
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

    .line 2
    .line 3
    const-string/jumbo v1, "queryList"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "queryList invalid request!"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getIdsSelect()Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsSelect;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "select cannot be null when queryList!!"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    const-string/jumbo p0, "queryList mContext is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    invoke-direct {p0, v2}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->getProviderClient(Landroid/content/Context;)Ljava/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/content/ContentProviderClient;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    const-string p0, "client is null"

    .line 65
    .line 66
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :try_start_0
    const-string v3, "ids_orm_local_queryList"

    .line 71
    .line 72
    sget-object v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->QUERY_LIST:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v2, v3, v4, p0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    .line 87
    .line 88
    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    const-string/jumbo p0, "queryList resultBundle is null"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultCode()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/4 v2, -0x1

    .line 107
    if-ne p1, v2, :cond_5

    .line 108
    .line 109
    const-string/jumbo p0, "queryList resultCode is error!"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultList()Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    :cond_6
    return-object v1

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    :try_start_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 127
    .line 128
    const-string p1, "RemoteException, failed to queryList."

    .line 129
    .line 130
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :goto_0
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "DataServiceManager setContext"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public setCoreService(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "DataServiceManager setCoreService"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mCoreService:Landroid/os/IBinder;

    .line 9
    .line 10
    return-void
.end method

.method public update(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "update"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->checkRequestCommonValid(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "update invalid request!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;->getValue()Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "value cannot be null when update!!"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p0, "update mContext is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->getProviderClient(Landroid/content/Context;)Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/content/ContentProviderClient;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    const-string p0, "client is null"

    .line 61
    .line 62
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    :try_start_0
    const-string v3, "ids_orm_local_update"

    .line 67
    .line 68
    sget-object v4, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->UPDATE:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOrmMethod;->getOrmMethodString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->buildOrmRequestBundle(Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmRequest;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1, v3, v4, p0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 83
    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    const-string/jumbo p0, "update resultBundle is null"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultCode()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v1, -0x1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    const-string/jumbo p0, "update resultCode is error!"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/IdsOrmResult;->getResultInt()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    :try_start_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 120
    .line 121
    const-string p1, "RemoteException, failed to update."

    .line 122
    .line 123
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :goto_0
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public updateData(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateData"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    const-string v1, "contacts"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v1, "extension"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "updateData JSONException"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :goto_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "updateData data hashCode: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz p3, :cond_2

    .line 69
    .line 70
    sget-object p2, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "updateData extension hashCode: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p2, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance p2, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    instance-of p3, p4, Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 103
    .line 104
    if-eqz p3, :cond_3

    .line 105
    .line 106
    sget-object p3, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v1, "updateData in CloudUpdateBuilder"

    .line 109
    .line 110
    .line 111
    invoke-static {p3, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getCallingUid()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p2, p3}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getOwnerId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p2, p3}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setOwnerId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getUid()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p2, p3}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getRequestId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p2, p3}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getDevFakeId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setDevFakeId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const/4 p3, 0x0

    .line 159
    invoke-virtual {p1, p2, p3}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setValue(Ljava/lang/String;I)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p4, Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 164
    .line 165
    invoke-virtual {p1, p4}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->setDataServiceCallback(Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudUpdateBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsOperation$EntitiesContactsModifyOperation;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/DataServiceManager;->mContext:Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsOperation$EntitiesContactsModifyOperation;->execute(Landroid/content/Context;)I

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void

    .line 179
    :cond_4
    :goto_1
    const-string/jumbo p0, "updateData metadata or dataServiceCallback is null"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    return-void
.end method
