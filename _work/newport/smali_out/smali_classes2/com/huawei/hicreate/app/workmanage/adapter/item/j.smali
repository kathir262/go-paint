.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/item/j;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->c:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->e:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->c:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->d:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->e:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->f:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/j;->g:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->a(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
