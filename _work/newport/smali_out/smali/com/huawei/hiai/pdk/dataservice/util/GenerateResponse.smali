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

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    .line 2
    .line 3
    const-string/jumbo v1, "the params is invalid"

    .line 4
    .line 5
    .line 6
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    const/4 v3, -0x2

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
