.class public Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;
.super Ljava/lang/Object;
.source "OMPlatformClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CloudApiInfo"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->e:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->d:Ljava/util/List;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->c:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->a:Ljava/lang/String;

    return-void
.end method
