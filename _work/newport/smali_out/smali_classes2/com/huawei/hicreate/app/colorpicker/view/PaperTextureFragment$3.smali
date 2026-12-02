.class Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;
.super Ljava/lang/Object;
.source "PaperTextureFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->a0()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_CANVAS:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->L(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->O(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-static {p1, p3}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->L(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->O(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 15
    .line 16
    invoke-static {p0, p3}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->R(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_DOWNSIZE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->L(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->O(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
