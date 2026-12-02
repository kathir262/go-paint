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
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->c:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->d:Z

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->init(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 15
    .line 16
    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->e(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 32
    .line 33
    sget-object v5, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 34
    .line 35
    if-ne v2, v5, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v4

    .line 39
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->f(Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 47
    .line 48
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 49
    .line 50
    if-eq v1, v2, :cond_4

    .line 51
    .line 52
    if-ne v1, v5, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->d:Landroid/view/View;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->g:Landroid/view/View;

    .line 58
    .line 59
    if-ne v1, v3, :cond_3

    .line 60
    .line 61
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->c:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->f:Landroid/view/View;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->updateItemForColorSize(Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_2
    return-void

    .line 79
    :cond_5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutFunctionVerticalMenuItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutFunctionVerticalMenuItemBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFunctionVerticalMenuItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 90
    .line 91
    :goto_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->c()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, -0x1

    .line 98
    if-eq v0, v1, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->c()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    const v0, 0x7f0604f2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->b:I

    .line 119
    .line 120
    return-void
.end method

.method private updateItemForColorSize(Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;)V
    .locals 2

    .line 1
    const p0, 0x7f070520

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    iget-object v1, p1, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->c:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f070138

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    mul-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    add-int/2addr p0, v1

    .line 41
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 42
    .line 43
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->c:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public setClickEnable(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FunctionMenuItem"

    .line 19
    .line 20
    const-string v2, "Type:{0},setEnable:{1}"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string p0, "setEnabled mImage is null"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const v1, 0x3ecccccd    # 0.4f

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FunctionMenuItem"

    .line 19
    .line 20
    const-string v2, "Type:{0},setEnable:{1}"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string p0, "setEnabled mImage is null"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->f:Landroid/view/View;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const v1, 0x3ecccccd    # 0.4f

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->f:Landroid/view/View;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public setHiddenLineVisibility(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->g:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->g:Landroid/view/View;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p0, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 13
    .line 14
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setHiddenLineVisibility(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 29
    .line 30
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 31
    .line 32
    if-eq v0, v1, :cond_5

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eq p1, v1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 55
    .line 56
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 57
    .line 58
    if-eq p1, v0, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 61
    .line 62
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->b:I

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->c()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eq p1, v1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->c()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_0
    return-void
.end method

.method public setSelectedEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->d:Z

    .line 2
    .line 3
    return-void
.end method
