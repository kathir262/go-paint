.class public Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;
.super Ljava/lang/Object;
.source "InterfaceCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "InterfaceCallImpl"


# instance fields
.field private mArgs:Ljava/lang/String;

.field private mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

.field private mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

.field private mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

.field private mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

.field private mMethod:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$200(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$300(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$400(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mMethod:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->access$500(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mArgs:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private constructBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    const-string v2, "idsentitiesmetadata"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "idsparamcallingpackage"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;

    invoke-direct {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;-><init>()V

    .line 8
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->setIdsMainData(Lcom/huawei/hiai/pdk/dataservice/IdsMainData;)V

    .line 9
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/IdsRequestData;->setIdsControls(Lcom/huawei/hiai/pdk/dataservice/IdsControls;)V

    const-string v2, "idsrequestdata"

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->getPublicDataNameSpaces()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->getPublicDataNameSpaces()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "idspublicquerydata"

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    const-string v1, "idsrequestcallback"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public call(Landroid/content/Context;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;",
            ">;"
        }
    .end annotation

    const-string v0, "InterfaceCallImpl"

    const-string v1, "DataServiceKvOperation call"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const-string p0, "context is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->getDataType()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "t_entities_support_mobile_download"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v3, "t_entities_origin_datas"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v3, "t_entities_res_datas"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    const-string v1, "content://com.huawei.provider.hiaiengine"

    .line 6
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :pswitch_0
    const-string v1, "content://com.huawei.deprovider.hiai"

    .line 7
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 8
    :goto_1
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/dataservice/util/SecurityUtil;->isUriValid(Landroid/net/Uri;Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 10
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mMethod:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mArgs:Ljava/lang/String;

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->constructBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_5

    const-string p0, "Ids Response bundle is null"

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 13
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p0, "idsresponsedata"

    .line 14
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    if-nez p0, :cond_6

    .line 15
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :goto_2
    return-object p0

    :catch_0
    const-string p0, "InterfaceCallImpl call:IllegalArgumentException"

    .line 16
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x43f527a9 -> :sswitch_2
        -0x2ac0261d -> :sswitch_1
        0x73225302 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getCallback()Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    return-object p0
.end method

.method public getIdsControls()Lcom/huawei/hiai/pdk/dataservice/IdsControls;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsControls:Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    return-object p0
.end method

.method public getIdsEntitiesMetadata()Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsEntitiesMetadata:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    return-object p0
.end method

.method public getIdsMainData()Lcom/huawei/hiai/pdk/dataservice/IdsMainData;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->mIdsMainData:Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    return-object p0
.end method
