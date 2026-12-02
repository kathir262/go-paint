.class public Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;
    }
.end annotation


# instance fields
.field private final isShowImmediate:Z

.field private final minIntervalDay:I

.field private final mustBtnOne:Z

.field private final packageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private paramList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/updatesdk/service/appmgr/bean/Param;",
            ">;"
        }
    .end annotation
.end field

.field private final serviceZone:Ljava/lang/String;

.field private final targetPkgName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;->access$000(Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->serviceZone:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;->access$100(Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->targetPkgName:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;->access$200(Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->isShowImmediate:Z

    invoke-static {p1}, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;->access$300(Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->minIntervalDay:I

    invoke-static {p1}, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;->access$400(Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->mustBtnOne:Z

    invoke-static {p1}, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;->access$500(Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->packageList:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;->access$600(Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->paramList:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;-><init>(Lcom/huawei/updatesdk/service/otaupdate/UpdateParams$Builder;)V

    return-void
.end method


# virtual methods
.method public getMinIntervalDay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->minIntervalDay:I

    .line 2
    .line 3
    return p0
.end method

.method public getPackageList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->packageList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParamList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/updatesdk/service/appmgr/bean/Param;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->paramList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceZone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->serviceZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->targetPkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isMustBtnOne()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->mustBtnOne:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShowImmediate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->isShowImmediate:Z

    .line 2
    .line 3
    return p0
.end method

.method public resetParamList()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/updatesdk/service/otaupdate/UpdateParams;->paramList:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method
