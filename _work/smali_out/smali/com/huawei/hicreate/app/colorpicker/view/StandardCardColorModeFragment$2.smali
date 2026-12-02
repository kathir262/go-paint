.class Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;
.super Ljava/lang/Object;
.source "StandardCardColorModeFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->o0()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->c(Z)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->d(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->h0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/String;)V

    return-void
.end method
