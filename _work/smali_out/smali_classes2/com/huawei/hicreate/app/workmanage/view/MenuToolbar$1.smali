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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->t(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->y(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->v(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I

    move-result v1

    neg-int v1, v1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->v(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I

    move-result v1

    :goto_0
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->y(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->t(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
