.class public Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;
.super Landroid/widget/RelativeLayout;
.source "FunctionMenuItem.java"


# instance fields
.field private final a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;ZZ)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 3
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->c:Z

    .line 4
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->d:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->e(Ljava/lang/Boolean;)V

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    sget-object v5, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->f(Ljava/lang/Boolean;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v1, v2, :cond_4

    if-ne v1, v5, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->d:Landroid/view/View;

    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->g:Landroid/view/View;

    if-ne v1, v3, :cond_3

    .line 7
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->c:Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->f:Landroid/view/View;

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->updateItemForColorSize(Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;)V

    goto :goto_3

    .line 10
    :cond_3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    goto :goto_3

    :cond_4
    :goto_2
    return-void

    .line 11
    :cond_5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutFunctionVerticalMenuItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutFunctionVerticalMenuItemBinding;

    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFunctionVerticalMenuItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 13
    :goto_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->c()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_6
    const v0, 0x7f0604ef

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->b:I

    return-void
.end method

.method private updateItemForColorSize(Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;)V
    .locals 2

    const p0, 0x7f07051d

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object v1, p1, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const v1, 0x7f070137

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p0, v1

    .line 8
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public setClickEnable(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isClickable()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FunctionMenuItem"

    const-string v2, "Type:{0},setEnable:{1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-nez v0, :cond_1

    const-string p0, "setEnabled mImage is null"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const v1, 0x3ecccccd    # 0.4f

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FunctionMenuItem"

    const-string v2, "Type:{0},setEnable:{1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-nez v0, :cond_1

    const-string p0, "setEnabled mImage is null"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->f:Landroid/view/View;

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const v1, 0x3ecccccd    # 0.4f

    .line 7
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->f:Landroid/view/View;

    if-eqz p0, :cond_4

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    return-void
.end method

.method public setHiddenLineVisibility(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne v1, v2, :cond_1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->g:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setHiddenLineVisibility(Z)V

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v0, v1, :cond_5

    const/4 v1, -0x1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d()I

    move-result p1

    if-eq p1, v1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v0, :cond_5

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->b:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->c()I

    move-result p1

    if-eq p1, v1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 13
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_5
    :goto_0
    return-void
.end method

.method public setSelectedEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->d:Z

    return-void
.end method
