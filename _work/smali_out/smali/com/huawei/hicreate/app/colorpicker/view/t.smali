.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/view/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/t;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/t;->b:Landroid/content/Intent;

    iput p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/t;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/t;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/t;->b:Landroid/content/Intent;

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/t;->c:I

    check-cast p1, Lcom/huawei/hicreate/app/common/BaseActivity;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->W(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Landroid/content/Intent;ILcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method
