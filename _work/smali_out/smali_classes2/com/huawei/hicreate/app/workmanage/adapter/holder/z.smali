.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;->c:Z

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;->c:Z

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->r(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
