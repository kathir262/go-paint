.class public final synthetic Lcom/huawei/hicreate/app/brush/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

.field public final synthetic b:I

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILandroid/net/Uri;Ljava/io/File;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/c1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/brush/c1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/c1;->c:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/c1;->d:Ljava/io/File;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/huawei/hicreate/app/brush/c1;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/c1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/brush/c1;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/c1;->c:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/c1;->d:Ljava/io/File;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/huawei/hicreate/app/brush/c1;->e:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->M0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILandroid/net/Uri;Ljava/io/File;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
