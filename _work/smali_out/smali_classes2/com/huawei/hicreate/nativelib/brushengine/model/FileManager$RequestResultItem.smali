.class public Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;
.super Ljava/lang/Object;
.source "FileManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestResultItem"
.end annotation


# instance fields
.field private brushId:Ljava/lang/String;

.field private libraryId:Ljava/lang/String;

.field private requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;->requestId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;->brushId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;->libraryId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBrushId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;->brushId:Ljava/lang/String;

    return-object p0
.end method

.method public getLibraryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;->libraryId:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;->requestId:Ljava/lang/String;

    return-object p0
.end method
