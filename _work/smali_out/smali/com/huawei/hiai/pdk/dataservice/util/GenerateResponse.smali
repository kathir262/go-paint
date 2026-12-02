.class public Lcom/huawei/hiai/pdk/dataservice/util/GenerateResponse;
.super Ljava/lang/Object;
.source "GenerateResponse.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static paramInvalidResponse()Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;
    .locals 4

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, -0x2

    const-string/jumbo v3, "the params is invalid"

    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
