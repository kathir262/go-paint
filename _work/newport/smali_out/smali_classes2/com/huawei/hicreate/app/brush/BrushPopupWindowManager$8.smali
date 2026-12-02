.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;
.super Ljava/lang/Object;
.source "BrushPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeShare(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:J

.field final synthetic d:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/net/Uri;Ljava/io/File;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;->d:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;->b:Ljava/io/File;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDataFinished(Ljava/lang/String;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;->d:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;->b:Ljava/io/File;

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;->c:J

    .line 8
    .line 9
    move v1, p2

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->f1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILandroid/net/Uri;Ljava/io/File;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onProgressChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method
