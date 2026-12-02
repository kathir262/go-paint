.class public final synthetic Lcom/huawei/hicreate/app/workmanage/view/c;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/c;->a:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/c;->b:Lcom/bumptech/glide/request/FutureTarget;

    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/view/c;->c:I

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/view/c;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/c;->a:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/c;->b:Lcom/bumptech/glide/request/FutureTarget;

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/view/c;->c:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/c;->d:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->b(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;Lcom/bumptech/glide/request/FutureTarget;ILandroid/widget/ImageView;)V

    return-void
.end method
