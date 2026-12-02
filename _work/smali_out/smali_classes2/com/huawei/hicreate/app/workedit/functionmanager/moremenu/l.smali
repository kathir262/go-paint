.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/l;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/l;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->Z(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method
