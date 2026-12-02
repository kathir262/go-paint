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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method protected l(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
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

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BaseClickMenuProcessor"

    .line 5
    .line 6
    const-string v2, "initMenuPopupView"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->b(Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor$1;->a:[I

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    aget v0, v0, v2

    .line 50
    .line 51
    packed-switch v0, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    const-string v0, "initNotePopupView, wrong operation id."

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->c(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-interface {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->d(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    invoke-interface {p0, p1, p2, p4}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->k(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_7
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_8
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_9
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->g(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    :goto_1
    const-string v2, "initPopupView::can not find enum of {0}."

    .line 107
    .line 108
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    return-void

    .line 117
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
