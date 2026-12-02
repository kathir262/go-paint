.class Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;
.super Ljava/lang/Object;
.source "ColorRingModeFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->Q()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FFF)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput p2, v1, p1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput p3, v1, p1

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>([F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->I(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setSaturation(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p3, p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setValue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->G(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
