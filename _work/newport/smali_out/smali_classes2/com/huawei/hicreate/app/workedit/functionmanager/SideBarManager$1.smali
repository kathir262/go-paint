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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->a:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o1(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->n1(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public b(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->a:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H1(I)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->c:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->E1(I)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
