.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/m;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/m;->b:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/m;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/m;->b:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->d0(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method
