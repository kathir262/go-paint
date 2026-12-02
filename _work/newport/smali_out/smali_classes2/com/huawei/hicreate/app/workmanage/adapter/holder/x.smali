.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->r(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
