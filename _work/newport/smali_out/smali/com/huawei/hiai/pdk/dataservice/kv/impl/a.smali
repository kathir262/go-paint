.class public final synthetic Lcom/huawei/hiai/pdk/dataservice/kv/impl/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/a;->a:Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/a;->a:Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;->d(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)Lcom/huawei/hiai/pdk/dataservice/kv/bean/PublicDataResponseNameSpace;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
