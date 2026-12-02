.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/item/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/a;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/a;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/a;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/a;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;->f(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallbackImpl;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
