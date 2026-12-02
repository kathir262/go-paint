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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;IILcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    .line 7
    .line 8
    new-instance v7, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;

    .line 9
    .line 10
    new-instance v6, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    .line 11
    .line 12
    invoke-direct {v6, p0, p4}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;-><init>(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v7

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move v4, p2

    .line 19
    move v5, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;-><init>(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;Ljava/lang/String;IILcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->f(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
