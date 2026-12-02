.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/view/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/s;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    iput p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/s;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/s;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/s;->b:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->O(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;ILjava/lang/Boolean;)V

    return-void
.end method
