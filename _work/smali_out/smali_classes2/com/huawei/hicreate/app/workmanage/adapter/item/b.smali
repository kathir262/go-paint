.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/item/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;Ljava/lang/Boolean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/b;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/b;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/b;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/b;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/b;->b:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/b;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;->e(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;Ljava/lang/Boolean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method
