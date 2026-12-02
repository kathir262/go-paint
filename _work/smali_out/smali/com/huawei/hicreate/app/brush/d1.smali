.class public final synthetic Lcom/huawei/hicreate/app/brush/d1;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/d1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput p2, p0, Lcom/huawei/hicreate/app/brush/d1;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/d1;->c:Landroid/net/Uri;

    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/d1;->d:Ljava/io/File;

    iput-wide p5, p0, Lcom/huawei/hicreate/app/brush/d1;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/d1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/d1;->b:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/d1;->c:Landroid/net/Uri;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/d1;->d:Ljava/io/File;

    iget-wide v4, p0, Lcom/huawei/hicreate/app/brush/d1;->e:J

    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->M0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILandroid/net/Uri;Ljava/io/File;J)V

    return-void
.end method
