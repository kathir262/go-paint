.class Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;
.super Ljava/lang/Object;
.source "StandardCardColorModeFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->c(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->j0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
