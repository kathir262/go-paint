.class Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;
.super Ljava/lang/Object;
.source "ItemClickCallbackImpl.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->showDialog(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field final synthetic c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

.field final synthetic d:Z

.field final synthetic e:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->e:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    iput-boolean p5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->e:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->i(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->e:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->d:Z

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->h(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const-string v0, "com.huawei.hicreate"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/system/AppUpgradeUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
