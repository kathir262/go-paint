.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

.field public final synthetic b:I

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;ILjava/io/File;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iput p2, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->c:Ljava/io/File;

    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->b:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->c:Ljava/io/File;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->d:Landroid/net/Uri;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->q(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;ILjava/io/File;Landroid/net/Uri;)V

    return-void
.end method
