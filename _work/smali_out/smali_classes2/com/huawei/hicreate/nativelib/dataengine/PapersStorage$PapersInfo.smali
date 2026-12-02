.class public Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;
.super Ljava/lang/Object;
.source "PapersStorage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PapersInfo"
.end annotation


# instance fields
.field private mPapersModel:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

.field private mTexturesModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->mTexturesModelList:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->mPapersModel:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 4
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->mPapersModel:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    return-object p0
.end method

.method public getTexturesModelList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->mTexturesModelList:Ljava/util/List;

    return-object p0
.end method

.method public setPapersModel(Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->mPapersModel:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    return-void
.end method

.method public setTexturesModelList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->mTexturesModelList:Ljava/util/List;

    return-void
.end method
