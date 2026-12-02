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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->e:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->e:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->i(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->e:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->c:Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->d:Z

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->h(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    const-string v0, "com.huawei.hicreate"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/system/AppUpgradeUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
