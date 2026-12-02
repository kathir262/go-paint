.class public Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;
.super Ljava/lang/Object;
.source "QueryByColumnIdRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;,
        Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;,
        Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;,
        Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;)Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;IILcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    .line 2
    new-instance v7, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;

    new-instance v6, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    invoke-direct {v6, p0, p4}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;-><init>(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;)V

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;-><init>(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;Ljava/lang/String;IILcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;)V

    .line 3
    invoke-virtual {v0, v7}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->f(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;)V

    return-void
.end method
