.class public Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;
.super Ljava/lang/Object;
.source "OobeImageManager.java"


# static fields
.field private static volatile e:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;


# instance fields
.field private a:I

.field private b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

.field private c:Z

.field private d:J


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method private A(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->d:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 p1, 0xe1

    .line 34
    .line 35
    const-string v0, "{\"type\":%d,\"step\":%d,\"duration\":%d}"

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private B(Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;ILandroid/view/View;[II)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    add-int/2addr p2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p2, v1

    .line 24
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v2, 0x7f07013b

    .line 31
    .line 32
    .line 33
    if-eq p0, v0, :cond_2

    .line 34
    .line 35
    aget p0, p4, v1

    .line 36
    .line 37
    sub-int/2addr p0, p5

    .line 38
    add-int/2addr p0, p2

    .line 39
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    div-int/lit8 p2, p2, 0x2

    .line 44
    .line 45
    :goto_1
    sub-int/2addr p0, p2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sub-int/2addr p0, p5

    .line 52
    aget p4, p4, v1

    .line 53
    .line 54
    sub-int/2addr p0, p4

    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    sub-int/2addr p0, p3

    .line 60
    sub-int/2addr p0, p2

    .line 61
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    div-int/lit8 p2, p2, 0x2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_3
    return-void
.end method

.method public static C(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "oobe_function_introduce_finished"

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private D(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$1;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->d:Lhuawei/android/widget/ImageView;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$2;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$2;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->m:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$3;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$3;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private E(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->c:Lhuawei/android/widget/ImageView;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->l:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$6;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$6;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private G(ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "OobeImageManager"

    .line 10
    .line 11
    const-string v2, "showLastStep type: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_5

    .line 17
    .line 18
    if-eqz p2, :cond_5

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    if-ltz p1, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-le p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq p1, v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq p1, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sub-int/2addr p1, v0

    .line 44
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->J(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sub-int/2addr p1, v0

    .line 51
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_4
    :goto_1
    const-string p0, "showLastStep type is invalid!"

    .line 58
    .line 59
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    :goto_2
    const-string p0, "showLastStep binding is null, or activity is null!"

    .line 64
    .line 65
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private H(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "OobeImageManager"

    .line 10
    .line 11
    const-string v2, "showLeftArrowOobe type: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string p0, "showLeftArrowOobe activity.binding is null!"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->d:J

    .line 33
    .line 34
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->K(ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->g:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->q:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->q(ILandroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->f:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->l(ILandroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->o:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->p(ILandroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->i:Lhuawei/android/widget/ImageView;

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->n(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->m:Landroid/widget/TextView;

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    if-ne p2, v5, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v5, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :goto_0
    move v5, v3

    .line 98
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->D(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->j:Lhuawei/android/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->k:Lhuawei/android/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->j:Lhuawei/android/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->k:Lhuawei/android/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->k(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-nez v8, :cond_4

    .line 134
    .line 135
    const-string p0, "showLeftArrowOobe anchorView is null!"

    .line 136
    .line 137
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    const/4 v0, 0x2

    .line 142
    new-array v9, v0, [I

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 145
    .line 146
    .line 147
    move-object v4, p0

    .line 148
    move-object v5, p1

    .line 149
    move v6, p2

    .line 150
    move-object v7, p3

    .line 151
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private I(ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "OobeImageManager"

    .line 10
    .line 11
    const-string v2, "showNextStep type: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_5

    .line 17
    .line 18
    if-eqz p2, :cond_5

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    if-ltz p1, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-le p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq p1, v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq p1, v1, :cond_3

    .line 43
    .line 44
    invoke-direct {p0, p2, p3, v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->j(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    add-int/2addr p1, v0

    .line 49
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 50
    .line 51
    .line 52
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    add-int/2addr p1, v0

    .line 56
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->J(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 57
    .line 58
    .line 59
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_4
    :goto_1
    const-string p0, "showNextStep type is invalid!"

    .line 63
    .line 64
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    :goto_2
    const-string p0, "showNextStep binding is null, or activity is null!"

    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private J(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "OobeImageManager"

    .line 10
    .line 11
    const-string v2, "showTopArrowOobe type: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string p0, "showTopArrowOobe activity.binding is null!"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->d:J

    .line 33
    .line 34
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->K(ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->p:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->q(ILandroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->l(ILandroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->n:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->p(ILandroid/content/Context;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->h:Lhuawei/android/widget/ImageView;

    .line 65
    .line 66
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->n(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->E(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->l:Landroid/widget/TextView;

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    if-ne p2, v3, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v3, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    const/16 v3, 0x8

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->k(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v8, :cond_3

    .line 102
    .line 103
    const-string p0, "showTopArrowOobe anchorView is null!"

    .line 104
    .line 105
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    const/4 v0, 0x2

    .line 110
    new-array v9, v0, [I

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 113
    .line 114
    .line 115
    move-object v4, p0

    .line 116
    move-object v5, p1

    .line 117
    move v6, p2

    .line 118
    move-object v7, p3

    .line 119
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private K(ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->u(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->v(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->j(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->A(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->G(ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->I(ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f12039d

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;

    .line 14
    .line 15
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ZLcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private k(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p2, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p2, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x4

    .line 18
    if-eq p2, p3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->k:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p3, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 29
    .line 30
    sget-object p2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Landroid/view/View;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->j:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object v0, p0

    .line 75
    check-cast v0, Landroid/view/View;

    .line 76
    .line 77
    :cond_5
    return-object v0
.end method

.method private l(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_2

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f120560

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const p0, 0x7f12055c

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const p0, 0x7f12056e

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    const p0, 0x7f12054e

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    const p0, 0x7f12055a

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private m(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq p0, v3, :cond_1

    .line 34
    .line 35
    aget p0, v1, v0

    .line 36
    .line 37
    return p0

    .line 38
    :cond_1
    aget p0, v1, v0

    .line 39
    .line 40
    sub-int/2addr v2, p0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-int/2addr v2, p0

    .line 46
    return v2

    .line 47
    :cond_2
    :goto_0
    const-string p0, "OobeImageManager"

    .line 48
    .line 49
    const-string p1, "getToolbarMargin activity or binding is null!"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method private n(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_2

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f08074d

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const p0, 0x7f08074c

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const p0, 0x7f08074f

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    const p0, 0x7f08074a

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    const p0, 0x7f08074b

    .line 30
    .line 31
    .line 32
    return p0
.end method

.method public static o()Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->e:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->e:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->e:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->e:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private p(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    const p0, 0x7f120556

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const p0, 0x7f12055e

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private q(ILandroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 p0, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq p1, p0, :cond_2

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, v2, :cond_1

    .line 11
    .line 12
    if-eq p1, p0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const p1, 0x7f120561

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f12055d

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const p1, 0x7f12056f

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const p1, 0x7f120551

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const p1, 0x7f12055b

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method private r(Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;ILandroid/view/View;[I)I
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    aget p0, p4, p0

    .line 5
    .line 6
    const p1, 0x7f0702e6

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :goto_0
    sub-int/2addr p0, p1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 v0, 0x3

    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    .line 22
    .line 23
    .line 24
    aget p0, p4, p0

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    div-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    add-int/2addr p0, p1

    .line 33
    const p1, 0x7f0701ea

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr p0, p1

    .line 41
    const p1, 0x7f0701e6

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    aget p0, p4, p0

    .line 54
    .line 55
    add-int/2addr p1, p0

    .line 56
    const p0, 0x7f07016d

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/2addr p1, p0

    .line 64
    return p1
.end method

.method private s(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPositionCenter(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "settings_page_db"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "right_page"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowStartLocation(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowStartLocation(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public static t()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "oobe_function_introduce_finished"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private synthetic u(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 2
    .line 3
    const-string v1, "OobeImageManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "changeOrientation mOobeBinding is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->k(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    const-string p0, "changeOrientation anchorView is null!"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    new-array v8, v0, [I

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    iget v5, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 38
    .line 39
    iget-object v6, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    move-object v4, p1

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private synthetic v(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 2
    .line 3
    const-string v1, "OobeImageManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "updateRightPageIfNeed mOobeBinding is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->k(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    const-string p0, "updateRightPageIfNeed anchorView is null!"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    new-array v8, v0, [I

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowStartLocation(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->j:Lhuawei/android/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->k:Lhuawei/android/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowStartLocation(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->j:Lhuawei/android/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->k:Lhuawei/android/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget v5, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 89
    .line 90
    iget-object v6, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 91
    .line 92
    move-object v3, p0

    .line 93
    move-object v4, p1

    .line 94
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private x(ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "OobeImageManager"

    .line 12
    .line 13
    const-string p1, "refreshLeftArrowPosition bubbleLayout2 params is not FrameLayout.LayoutParams!"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setLayoutDirection(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->r(Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;ILandroid/view/View;[I)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    iget-boolean p4, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 41
    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    const p4, 0x800005

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const p4, 0x800003

    .line 49
    .line 50
    .line 51
    :goto_0
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52
    .line 53
    const/4 p4, 0x2

    .line 54
    new-array p4, p4, [I

    .line 55
    .line 56
    invoke-virtual {p3, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v3, 0x7f0701e8

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-eq v1, v2, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    aget p4, p4, v4

    .line 76
    .line 77
    sub-int/2addr p3, p4

    .line 78
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    add-int/2addr p3, p4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    aget p4, p4, v4

    .line 85
    .line 86
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    add-int/2addr p4, p3

    .line 91
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    add-int/2addr p3, p4

    .line 96
    :goto_1
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const p1, 0x7f0701e5

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr p3, p1

    .line 106
    :cond_3
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private y(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->z(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->x(ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    .line 12
    .line 13
    .line 14
    :goto_1
    return-void
.end method

.method private z(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V
    .locals 8

    .line 1
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "OobeImageManager"

    .line 12
    .line 13
    const-string p1, "refreshTopArrowPosition bubbleLayout1 Params is not FrameLayout.LayoutParams!"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    invoke-direct {p0, p3, p2, p4, p5}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->r(Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;ILandroid/view/View;[I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setLayoutDirection(I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const v1, 0x800003

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const v1, 0x800005

    .line 49
    .line 50
    .line 51
    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->m(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    move-object v2, p0

    .line 76
    move-object v3, p3

    .line 77
    move v4, p2

    .line 78
    move-object v5, p4

    .line 79
    move-object v6, p5

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->B(Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;ILandroid/view/View;[II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public F(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 4

    .line 1
    const-string v0, "OobeImageManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "showOobeIfNeed activity is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "showOobeIfNeed start"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->s(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string p0, "showLeftArrowOobe activity.binding is null!"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->C(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 54
    .line 55
    invoke-direct {p0, p1, v2, v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 59
    .line 60
    return-void
.end method

.method public L(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "OobeImageManager"

    .line 5
    .line 6
    const-string v2, "updateRightPageIfNeed"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lcom/huawei/hicreate/app/help/oobe/image/b;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/b;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    const-string p0, "updateRightPageIfNeed activity or binding is null!"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public i(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "OobeImageManager"

    .line 11
    .line 12
    const-string v2, "changeOrientation"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/a;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/a;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    const-string p0, "changeOrientation activity or binding is null!"

    .line 44
    .line 45
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public w(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    :goto_0
    const-string p0, "OobeImageManager"

    .line 32
    .line 33
    const-string p1, "onDestroy activity or binding is null"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
