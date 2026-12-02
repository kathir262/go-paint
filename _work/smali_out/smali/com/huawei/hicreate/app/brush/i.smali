.class public final synthetic Lcom/huawei/hicreate/app/brush/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/i;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/i;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/i;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/i;->b:Landroid/content/Intent;

    check-cast p1, Lcom/huawei/hicreate/app/common/BaseActivity;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method
