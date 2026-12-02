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

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->b(I)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->v(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;I)V

    return-void
.end method


# virtual methods
.method public onDataFinished(Ljava/lang/String;II)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "BrushLibraryAdapter"

    const-string/jumbo v0, "onDataFinished code = {0}"

    invoke-static {p3, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->a:Ljava/io/File;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->b:Landroid/net/Uri;

    invoke-static {p1, p2, p3, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->w(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;ILjava/io/File;Landroid/net/Uri;)V

    return-void
.end method

.method public onProgressChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/h1;

    invoke-direct {p1, p0, p4}, Lcom/huawei/hicreate/app/brush/adapter/h1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;I)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method
