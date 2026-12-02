.class abstract Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CommonCloudModifyBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$AbsCommonModifyBuilder;
.source "EntitiesContactsBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "CommonCloudModifyBuilder"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$AbsCommonModifyBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CommonCloudModifyBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method protected setArgs()V
    .locals 1

    .line 1
    const-string v0, "cloud"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mArgs:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
