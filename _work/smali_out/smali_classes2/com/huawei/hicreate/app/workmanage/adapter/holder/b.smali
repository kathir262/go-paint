.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->n(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
