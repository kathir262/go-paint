.class Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;
.super Ljava/lang/Object;
.source "ColorRingModeFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FFF)V
    .locals 3

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 v1, 0x3

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    const/4 p1, 0x2

    aput p3, v1, p1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>([F)V

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->H(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public b(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setSaturation(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p3, p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setValue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->F(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method
