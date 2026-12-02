.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/f;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/f;->b:Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/f;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/f;->b:Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b0(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;Lcom/huawei/hicreate/databinding/MoreMenuPopupLayoutBinding;)V

    return-void
.end method
