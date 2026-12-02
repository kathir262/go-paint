.class public Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;
.super Ljava/lang/Object;
.source "BrushImportInfo.java"


# instance fields
.field private brushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field private fileUri:Ljava/lang/String;

.field private fluidLibraryId:Ljava/lang/String;

.field private libraryId:Ljava/lang/String;

.field private requestId:Ljava/lang/String;

.field private sourceType:I

.field private supportedAttrs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->sourceType:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->supportedAttrs:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->sourceType:I

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->fileUri:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->libraryId:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->fluidLibraryId:Ljava/lang/String;

    .line 10
    iput p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->sourceType:I

    .line 11
    iput-object p5, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->brushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 12
    iput-object p6, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->supportedAttrs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->brushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    return-object p0
.end method

.method public getFileUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->fileUri:Ljava/lang/String;

    return-object p0
.end method

.method public getFluidLibraryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->fluidLibraryId:Ljava/lang/String;

    return-object p0
.end method

.method public getLibraryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->libraryId:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public getSourceType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->sourceType:I

    return p0
.end method

.method public getSupportedAttrs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->supportedAttrs:Ljava/util/List;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->type:Ljava/lang/String;

    return-object p0
.end method

.method public setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->brushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->requestId:Ljava/lang/String;

    return-void
.end method

.method public setSupportedAttrs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->supportedAttrs:Ljava/util/List;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->type:Ljava/lang/String;

    return-void
.end method
