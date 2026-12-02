.class Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;
.super Ljava/lang/Object;
.source "PaperTextureFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_CANVAS:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->K(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->P(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->K(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->P(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    invoke-static {p0, p3}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->Q(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V

    :cond_0
    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_DOWNSIZE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->K(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->P(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V

    return-void
.end method
