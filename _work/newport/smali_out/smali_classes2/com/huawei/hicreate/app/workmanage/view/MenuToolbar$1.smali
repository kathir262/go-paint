.class Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;
.super Ljava/lang/Object;
.source "MenuToolbar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->t(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->y(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->v(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    neg-int v1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->v(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->y(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->t(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
