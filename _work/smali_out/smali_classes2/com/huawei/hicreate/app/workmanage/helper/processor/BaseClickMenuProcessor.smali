.class public Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;
.super Ljava/lang/Object;
.source "BaseClickMenuProcessor.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;


# instance fields
.field protected final a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

.field protected b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 3
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    :cond_0
    return-void
.end method


# virtual methods
.method protected l(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "TT;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseClickMenuProcessor"

    const-string v3, "initMenuPopupView"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->b(Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    move-result-object v3

    if-eqz p1, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor$1;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    packed-switch v1, :pswitch_data_0

    const-string v1, "initNotePopupView, wrong operation id."

    .line 6
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->c(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :pswitch_2
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :pswitch_3
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :pswitch_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v1

    invoke-interface {p0, p1, p2, v1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->d(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;Z)V

    goto :goto_0

    .line 12
    :pswitch_5
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :pswitch_6
    invoke-interface {p0, p1, p2, p4}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->k(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 14
    :pswitch_7
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :pswitch_8
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :pswitch_9
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->g(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v1, "initPopupView::can not find enum of {0}."

    .line 17
    invoke-static {v2, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
