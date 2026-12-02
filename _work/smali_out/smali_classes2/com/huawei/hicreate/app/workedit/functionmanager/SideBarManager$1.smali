.class Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;
.super Ljava/lang/Object;
.source "SideBarManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->h0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

.field final synthetic c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->a:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->a:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m1(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l1(I)V

    :goto_0
    return-void
.end method

.method public b(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->a:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->F1(I)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C1(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A()V

    return-void
.end method

.method public d(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->c()V

    return-void
.end method
