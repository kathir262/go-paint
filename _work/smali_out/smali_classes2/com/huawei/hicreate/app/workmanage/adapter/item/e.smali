.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/item/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

.field public final synthetic d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

.field public final synthetic e:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

.field public final synthetic f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->c:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iput-object p5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->e:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    iput-object p6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-boolean p7, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->c:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->e:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-boolean v6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/e;->g:Z

    invoke-static/range {v0 .. v6}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->a(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    return-void
.end method
