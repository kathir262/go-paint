.class abstract Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$CommonCacheModifyBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonModifyBuilder;
.source "DatabusCommonBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "CommonCacheModifyBuilder"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonModifyBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$CommonCacheModifyBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method protected setArgs()V
    .locals 1

    .line 1
    const-string v0, "cache"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mArgs:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
