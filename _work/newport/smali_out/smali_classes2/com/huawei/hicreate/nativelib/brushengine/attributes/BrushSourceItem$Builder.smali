.class public final Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
.super Ljava/lang/Object;
.source "BrushSourceItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private boundariesOverlap:I

.field private entityName:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isMirrorOverlap:Z

.field private isPyramidBlend:Z

.field private maskingHardness:I

.field private maxLimit:I

.field private minLimit:I

.field private name:Ljava/lang/String;

.field private rotation:I

.field private scale:I

.field private sourcePath:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->entityName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->sourcePath:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x320

    .line 15
    .line 16
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->maxLimit:I

    .line 17
    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->minLimit:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->scale:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->rotation:I

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->boundariesOverlap:I

    .line 31
    .line 32
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->maskingHardness:I

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->isMirrorOverlap:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->isPyramidBlend:Z

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->boundariesOverlap:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->entityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->isMirrorOverlap:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->isPyramidBlend:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->maskingHardness:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->maxLimit:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->minLimit:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->rotation:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->scale:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->sourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static newBuilder()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public build()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/y;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBoundariesOverlap(I)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->boundariesOverlap:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEntityName(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->entityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsMirrorOverlap(Z)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->isMirrorOverlap:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsPyramidBlend(Z)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->isPyramidBlend:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaskingHardness(I)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->maskingHardness:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxLimit(I)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->maxLimit:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinLimit(I)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->minLimit:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRotation(I)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->rotation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setScale(I)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->scale:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSourcePath(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->sourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
