.class public Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;
.super Ljava/lang/Object;
.source "OMPlatformClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CloudApi"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;

.field final synthetic d:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->d:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestMode(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->c:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;

    .line 2
    .line 3
    return-void
.end method
