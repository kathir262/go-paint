.class Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$2;
.super Ljava/lang/Object;
.source "SideBarManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->addHoverListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v2, 0x7f120339

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const-string p0, "SideBarManager"

    .line 28
    .line 29
    const-string p1, "onHoverAnchorSave view is null"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v2, 0x7f120341

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const-string p0, "SideBarManager"

    .line 28
    .line 29
    const-string p1, "onHoverAnchorRemove view is null"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method
