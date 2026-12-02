.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/z0;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->c:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->d:Landroid/net/Uri;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->c:Ljava/io/File;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->d:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->q(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;ILjava/io/File;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
