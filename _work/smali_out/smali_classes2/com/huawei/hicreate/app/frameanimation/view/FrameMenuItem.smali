.class public Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;
.super Landroid/widget/LinearLayout;
.source "FrameMenuItem.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

.field private b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

.field private c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

.field private d:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 3
    iput-object p3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b()V

    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->d:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem$2;->a:[I

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    aput-object v3, v0, v1

    const-string v3, "FrameMenuItem"

    const-string v4, "handleClick, unknown type: {0}"

    invoke-static {v3, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 5
    :pswitch_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result v3

    sub-int/2addr v0, v3

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 7
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v4

    invoke-virtual {v3, v4, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->T(II)V

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v4

    invoke-virtual {v0, v3, v4, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e(Landroid/content/Context;IZ)V

    goto :goto_0

    .line 9
    :pswitch_2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v4

    invoke-virtual {v0, v3, v4, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e(Landroid/content/Context;IZ)V

    goto :goto_0

    .line 10
    :pswitch_3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i(Landroid/content/Context;I)V

    goto :goto_0

    .line 11
    :pswitch_4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->b:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k(Landroid/content/Context;I)V

    goto :goto_0

    .line 12
    :pswitch_5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a0(Z)V

    goto :goto_0

    .line 13
    :pswitch_6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b0(Z)V

    goto :goto_0

    .line 14
    :pswitch_7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a0(Z)V

    goto :goto_0

    .line 15
    :pswitch_8
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b0(Z)V

    .line 16
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v3, 0x109

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v1

    const-string p0, "{\"type\":%d}"

    invoke-virtual {v0, v3, p0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00a7

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->a:Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

    .line 4
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->a:Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->a:Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;->d:Landroid/widget/LinearLayout;

    const v1, 0x7f080775

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->a:Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuItemBinding;->d:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public setClickConsumer(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->d:Ljava/util/function/Consumer;

    return-void
.end method
