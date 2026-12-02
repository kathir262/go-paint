.class public final synthetic Lcom/huawei/hicreate/app/workmanage/view/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

.field public final synthetic b:Lcom/bumptech/glide/request/FutureTarget;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;Lcom/bumptech/glide/request/FutureTarget;ILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->a:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->b:Lcom/bumptech/glide/request/FutureTarget;

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->a:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->b:Lcom/bumptech/glide/request/FutureTarget;

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->b(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;Lcom/bumptech/glide/request/FutureTarget;ILandroid/widget/ImageView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
