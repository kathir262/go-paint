.class Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;
.super Ljava/lang/Object;
.source "FileManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RequestItem"
.end annotation


# instance fields
.field private brushIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;

.field private importBrushType:I

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->brushIds:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;

    return-void
.end method


# virtual methods
.method public getBrushIds()Ljava/util/List;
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
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->brushIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImportBrushType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->importBrushType:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImportBrushType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->importBrushType:I

    .line 2
    .line 3
    return-void
.end method
