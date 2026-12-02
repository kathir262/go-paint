.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/item/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/c;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/c;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/c;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/c;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;->c(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V

    return-void
.end method
