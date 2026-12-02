.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/view/e0;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/e0;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/e0;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/e0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/e0;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/e0;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/e0;->c:I

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->Y(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Landroid/content/Intent;ILcom/huawei/hicreate/app/common/BaseActivity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
