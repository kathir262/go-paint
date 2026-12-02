.class public Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;
.super Ljava/lang/Object;
.source "ModelUpInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final ASR_BUSIDOMAIN_TYPE:Ljava/lang/String; = "asr"

.field public static final ASR_SERVICE_TYPE:Ljava/lang/String; = "asrservice"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CV_BUSIDOMAIN_TYPE:Ljava/lang/String; = "cv"

.field public static final CV_FACE_COMPARE_TYPE:Ljava/lang/String; = "facecompare"

.field public static final CV_HEADPOSE_TYPE:Ljava/lang/String; = "headpose"

.field public static final NLU_BUSIDOMAIN_TYPE:Ljava/lang/String; = "nlu"

.field public static final NLU_ENGINE_TYPE:Ljava/lang/String; = "nluengine"

.field public static final TRANSLATIONINTERFACESTUB_TYPE:Ljava/lang/String; = "translationinterfacestub"

.field public static final TRANSLATION_BUSIDOMAIN_TYPE:Ljava/lang/String; = "translation"


# instance fields
.field private mAiModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/aimodel/AiModelBean;",
            ">;"
        }
    .end annotation
.end field

.field private mBusinessDomain:Ljava/lang/String;

.field private mEngineType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mAiModelList:Ljava/util/List;

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mAiModelList:Ljava/util/List;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mBusinessDomain:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mEngineType:Ljava/lang/String;

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mBusinessDomain:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mEngineType:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mAiModelList:Ljava/util/List;

    .line 14
    .line 15
    const-class v0, Lcom/huawei/hiai/pdk/aimodel/AiModelBean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAiModelList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/aimodel/AiModelBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mAiModelList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBusiDomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mBusinessDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEngineType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mEngineType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAiModelList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/aimodel/AiModelBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mAiModelList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setEngineType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mEngineType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mBusinessDomain:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mEngineType:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/pdk/aimodel/ModelUpInfo;->mAiModelList:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
