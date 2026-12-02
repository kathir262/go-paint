.class public Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;
.super Ljava/lang/Object;
.source "MenuClickDirector.java"


# instance fields
.field private a:Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;->dismissPopupMenu()V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[I",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-interface/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;->i(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/MenuClickDirector;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;

    return-void
.end method
