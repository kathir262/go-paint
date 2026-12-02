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

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    return-void
.end method

.method private A(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->d:J

    sub-long/2addr v2, v4

    long-to-int p0, v2

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v3, p1

    const/16 p0, 0xe1

    const-string p1, "{\"type\":%d,\"step\":%d,\"duration\":%d}"

    invoke-virtual {v2, p0, p1, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private B(Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;ILandroid/view/View;[II)V
    .locals 3

    if-eqz p2, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    .line 2
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const v2, 0x7f07013a

    if-eq p0, v0, :cond_2

    .line 3
    aget p0, p4, v1

    sub-int/2addr p0, p5

    add-int/2addr p0, p2

    .line 4
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result p0

    sub-int/2addr p0, p5

    aget p4, p4, v1

    sub-int/2addr p0, p4

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p0, p3

    sub-int/2addr p0, p2

    .line 6
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    :goto_1
    sub-int/2addr p0, p2

    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static C(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "oobe_function_introduce_finished"

    .line 2
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private D(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->o:Landroid/widget/TextView;

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$1;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$1;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->d:Lhuawei/android/widget/ImageView;

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$2;

    invoke-direct {v1, p0, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$2;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    invoke-virtual {v0, v1}, Lhuawei/android/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->m:Landroid/widget/TextView;

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$3;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$3;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private E(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->n:Landroid/widget/TextView;

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->c:Lhuawei/android/widget/ImageView;

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;

    invoke-direct {v1, p0, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    invoke-virtual {v0, v1}, Lhuawei/android/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->l:Landroid/widget/TextView;

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$6;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$6;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private G(ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "OobeImageManager"

    const-string v3, "showLastStep type: {0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    if-eqz p2, :cond_5

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-ltz p1, :cond_4

    const/4 v1, 0x4

    if-le p1, v1, :cond_1

    goto :goto_1

    :cond_1
    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sub-int/2addr p1, v0

    .line 3
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->J(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    goto :goto_0

    :cond_3
    sub-int/2addr p1, v0

    .line 5
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p0, "showLastStep type is invalid!"

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const-string p0, "showLastStep binding is null, or activity is null!"

    .line 8
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private H(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "OobeImageManager"

    const-string v3, "showLeftArrowOobe type: {0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "showLeftArrowOobe activity.binding is null!"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->d:J

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->K(ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 6
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->g:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->q:Landroid/widget/TextView;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->q(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->f:Landroid/widget/TextView;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->l(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->o:Landroid/widget/TextView;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->p(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->i:Lhuawei/android/widget/ImageView;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->n(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lhuawei/android/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->m:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz p2, :cond_2

    const/4 v5, 0x4

    if-ne p2, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->D(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 14
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    if-eqz v3, :cond_3

    .line 15
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->j:Lhuawei/android/widget/ImageView;

    invoke-virtual {v3, v4}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->k:Lhuawei/android/widget/ImageView;

    invoke-virtual {v3, v2}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 17
    :cond_3
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->j:Lhuawei/android/widget/ImageView;

    invoke-virtual {v3, v2}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v2, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->k:Lhuawei/android/widget/ImageView;

    invoke-virtual {v2, v4}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 19
    :goto_2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->k(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_4

    const-string p0, "showLeftArrowOobe anchorView is null!"

    .line 20
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x2

    new-array v10, v0, [I

    .line 21
    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    .line 22
    invoke-direct/range {v5 .. v10}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    return-void
.end method

.method private I(ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "OobeImageManager"

    const-string v3, "showNextStep type: {0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    if-eqz p2, :cond_5

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-ltz p1, :cond_4

    const/4 v1, 0x4

    if-le p1, v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    .line 3
    invoke-direct {p0, p2, p3, v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->j(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Z)V

    goto :goto_0

    :cond_2
    add-int/2addr p1, v0

    .line 4
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    goto :goto_0

    :cond_3
    add-int/2addr p1, v0

    .line 6
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->J(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p0, "showNextStep type is invalid!"

    .line 8
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const-string p0, "showNextStep binding is null, or activity is null!"

    .line 9
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private J(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 10

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "OobeImageManager"

    const-string v3, "showTopArrowOobe type: {0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "showTopArrowOobe activity.binding is null!"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->d:J

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->K(ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 6
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->p:Landroid/widget/TextView;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->q(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->e:Landroid/widget/TextView;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->l(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->n:Landroid/widget/TextView;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->p(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->h:Lhuawei/android/widget/ImageView;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->n(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lhuawei/android/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->E(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 12
    iget-object v3, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->l:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    const/4 v4, 0x4

    if-ne p2, v4, :cond_2

    :cond_1
    const/16 v2, 0x8

    :cond_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->k(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_3

    const-string p0, "showTopArrowOobe anchorView is null!"

    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    new-array v9, v0, [I

    .line 15
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    .line 16
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    return-void
.end method

.method private K(ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 2

    const/4 p0, 0x0

    const/16 v0, 0x8

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->u(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->v(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->j(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Z)V

    return-void
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->A(I)V

    return-void
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->G(ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    return-void
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->I(ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    return-void
.end method

.method private j(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120394

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$7;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ZLcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private k(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->k:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p3, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object p2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->j:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_4
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    :cond_5
    return-object v0
.end method

.method private l(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const p0, 0x7f120551

    .line 1
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f12054d

    .line 2
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f12055f

    .line 3
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f12053f

    .line 4
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f12054b

    .line 5
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private m(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v2

    .line 5
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    if-eq p0, v3, :cond_1

    aget p0, v1, v0

    return p0

    :cond_1
    aget p0, v1, v0

    sub-int/2addr v2, p0

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    sub-int/2addr v2, p0

    return v2

    :cond_2
    :goto_0
    const-string p0, "OobeImageManager"

    const-string p1, "getToolbarMargin activity or binding is null!"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private n(I)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const p0, 0x7f080742

    return p0

    :cond_0
    const p0, 0x7f080741

    return p0

    :cond_1
    const p0, 0x7f080744

    return p0

    :cond_2
    const p0, 0x7f08073f

    return p0

    :cond_3
    const p0, 0x7f080740

    return p0
.end method

.method public static o()Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->e:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->e:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->e:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->e:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    return-object v0
.end method

.method private p(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    const p0, 0x7f120547

    .line 1
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f12054f

    .line 2
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private q(ILandroid/content/Context;)Ljava/lang/String;
    .locals 5

    const/4 p0, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x3

    if-eq p1, v1, :cond_2

    const/4 v4, 0x4

    if-eq p1, v3, :cond_1

    if-eq p1, v4, :cond_0

    const p1, 0x7f120552

    new-array v1, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {p2, p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f12054e

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {p2, p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f120560

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {p2, p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f120542

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {p2, p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const p1, 0x7f12054c

    new-array v3, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-static {p2, p1, v3}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private r(Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;ILandroid/view/View;[I)I
    .locals 1

    const/4 p0, 0x1

    if-nez p2, :cond_0

    .line 1
    aget p0, p4, p0

    const p1, 0x7f0702e4

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    .line 2
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/widget/LinearLayout;->measure(II)V

    .line 3
    aget p0, p4, p0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    const p1, 0x7f0701e8

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    sub-int/2addr p0, p1

    const p1, 0x7f0701e4

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    aget p0, p4, p0

    add-int/2addr p1, p0

    const p0, 0x7f07016c

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method private s(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 2
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPositionCenter(Z)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    const-string v1, "settings_page_db"

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p1

    const-string v1, "right_page"

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    if-eqz p1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowStartLocation(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowStartLocation(I)V

    :goto_0
    return-void
.end method

.method public static t()Z
    .locals 3

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "oobe_function_introduce_finished"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private synthetic u(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    const-string v1, "OobeImageManager"

    if-nez v0, :cond_0

    const-string p0, "changeOrientation mOobeBinding is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v2

    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->k(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1

    const-string p0, "changeOrientation anchorView is null!"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v8, v0, [I

    .line 5
    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    iget v5, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    iget-object v6, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    return-void
.end method

.method private synthetic v(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    const-string v1, "OobeImageManager"

    if-nez v0, :cond_0

    const-string p0, "updateRightPageIfNeed mOobeBinding is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v2

    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->k(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1

    const-string p0, "updateRightPageIfNeed anchorView is null!"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v8, v0, [I

    .line 5
    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowStartLocation(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->j:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, v2}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->k:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, v3}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowStartLocation(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->j:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, v3}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->k:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, v2}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 13
    :goto_0
    iget v5, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    iget-object v6, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    return-void
.end method

.method private x(ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    const-string p0, "OobeImageManager"

    const-string p1, "refreshLeftArrowPosition bubbleLayout2 params is not FrameLayout.LayoutParams!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setLayoutDirection(I)V

    .line 6
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->r(Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;ILandroid/view/View;[I)I

    move-result p4

    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 7
    iget-boolean p4, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    if-eqz p4, :cond_1

    const p4, 0x800005

    goto :goto_0

    :cond_1
    const p4, 0x800003

    :goto_0
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p4, 0x2

    new-array p4, p4, [I

    .line 8
    invoke-virtual {p3, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v2

    const v3, 0x7f0701e6

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result p3

    aget p4, p4, v4

    sub-int/2addr p3, p4

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p4

    add-int/2addr p3, p4

    goto :goto_1

    :cond_2
    aget p4, p4, v4

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p4, p3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    add-int/2addr p3, p4

    :goto_1
    if-eqz p1, :cond_3

    const p1, 0x7f0701e3

    .line 12
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    add-int/2addr p3, p1

    .line 13
    :cond_3
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    if-eqz p0, :cond_4

    .line 14
    invoke-virtual {v0, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {v0, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 16
    :goto_2
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private y(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->z(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->x(ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V

    :goto_1
    return-void
.end method

.method private z(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Landroid/view/View;[I)V
    .locals 8

    .line 1
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    const-string p0, "OobeImageManager"

    const-string p1, "refreshTopArrowPosition bubbleLayout1 Params is not FrameLayout.LayoutParams!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    invoke-direct {p0, p3, p2, p4, p5}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->r(Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;ILandroid/view/View;[I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setLayoutDirection(I)V

    .line 6
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    if-eqz v1, :cond_1

    const v1, 0x800003

    goto :goto_0

    :cond_1
    const v1, 0x800005

    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->m(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I

    move-result v7

    .line 8
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 11
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, p0

    move-object v3, p3

    move v4, p2

    move-object v5, p4

    move-object v6, p5

    .line 12
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->B(Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;ILandroid/view/View;[II)V

    return-void
.end method


# virtual methods
.method public F(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 4

    const-string v0, "OobeImageManager"

    if-nez p1, :cond_0

    const-string p0, "showOobeIfNeed activity is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "showOobeIfNeed start"

    .line 2
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->s(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "showLeftArrowOobe activity.binding is null!"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->C(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 9
    iput v1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    return-void
.end method

.method public L(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OobeImageManager"

    const-string v2, "updateRightPageIfNeed"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->c:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/app/help/oobe/image/b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/b;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const-string p0, "updateRightPageIfNeed activity or binding is null!"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OobeImageManager"

    const-string v2, "changeOrientation"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/image/a;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/a;-><init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_0
    const-string p0, "changeOrientation activity or binding is null!"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "OobeImageManager"

    const-string p1, "onDestroy activity or binding is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
