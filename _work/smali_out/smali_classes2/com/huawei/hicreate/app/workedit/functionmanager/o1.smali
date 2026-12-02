.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/o1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    return-void
.end method


# virtual methods
.method public final onModeSelected(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/o1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    return-void
.end method
