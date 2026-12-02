.class public Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;
.super Ljava/lang/Object;
.source "IdsResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse$EntityResponse;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hiai/pdk/dataservice/standard/Entity;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private responseList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse$EntityResponse<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private retCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->responseList:Ljava/util/List;

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->retCode:I

    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->description:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse$EntityResponse<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;-><init>(ILjava/lang/String;)V

    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->responseList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResponseList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse$EntityResponse<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->responseList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->retCode:I

    .line 2
    .line 3
    return p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResponseList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse$EntityResponse<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->responseList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRetCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;->retCode:I

    .line 2
    .line 3
    return-void
.end method
