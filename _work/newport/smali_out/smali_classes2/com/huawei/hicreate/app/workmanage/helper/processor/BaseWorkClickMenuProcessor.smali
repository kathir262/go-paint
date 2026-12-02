.class public abstract Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;
.super Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;
.source "BaseWorkClickMenuProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$DeleteWorkCallbackImpl;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, p2, v1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;->n(ZZ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f06004e

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0604f2

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f1203c2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;

    .line 69
    .line 70
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    const-string p0, "BaseWorkClickMenuProcessor"

    .line 82
    .line 83
    const-string p1, "Delete error, context or item is invalid"

    .line 84
    .line 85
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private n(ZZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const p0, 0x7f1201ef

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f1201f0

    .line 10
    .line 11
    .line 12
    :goto_0
    return p0

    .line 13
    :cond_1
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const p0, 0x7f1201ec

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const p0, 0x7f1201ed

    .line 20
    .line 21
    .line 22
    :goto_1
    return p0
.end method


# virtual methods
.method protected o(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BaseWorkClickMenuProcessor"

    .line 4
    .line 5
    const-string p1, "Delete error, item is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$DeleteWorkCallbackImpl;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$DeleteWorkCallbackImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;->m(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
