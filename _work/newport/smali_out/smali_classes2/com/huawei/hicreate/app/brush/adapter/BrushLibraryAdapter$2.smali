.class Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;
.super Ljava/lang/Object;
.source "BrushLibraryAdapter.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->m0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Landroid/net/Uri;

.field final synthetic c:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Ljava/io/File;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->a:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->b:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->v(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDataFinished(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p3, "BrushLibraryAdapter"

    .line 10
    .line 11
    const-string v0, "onDataFinished code = {0}"

    .line 12
    .line 13
    invoke-static {p3, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->a:Ljava/io/File;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->b:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-static {p1, p2, p3, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->w(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;ILjava/io/File;Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onProgressChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/h1;

    .line 2
    .line 3
    invoke-direct {p1, p0, p4}, Lcom/huawei/hicreate/app/brush/adapter/h1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
