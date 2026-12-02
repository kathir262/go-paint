.class Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$1;
.super Ljava/lang/Object;
.source "ColorRingModeFragment.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->N(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->a:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$1;->a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method
