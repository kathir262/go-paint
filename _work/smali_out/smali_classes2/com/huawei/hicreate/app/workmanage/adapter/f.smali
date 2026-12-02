.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/f;->a:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/f;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/f;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/f;->a:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/f;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/f;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->m(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method
