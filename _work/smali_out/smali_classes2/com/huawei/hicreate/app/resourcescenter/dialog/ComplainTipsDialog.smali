.class public Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;
.super Lcom/huawei/hicreate/app/resourcescenter/dialog/BaseTipsDialog;
.source "ComplainTipsDialog.java"


# instance fields
.field private a:Landroid/view/View$OnClickListener;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f1300f2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/dialog/BaseTipsDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;->g(Landroid/view/View;)V

    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;->a:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/dialog/BaseTipsDialog;->dismiss()V

    return-void
.end method

.method private synthetic g(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;->a:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/dialog/BaseTipsDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 0

    const p0, 0x7f0d01bc

    return p0
.end method

.method protected c(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/VersionCompare;->a()Z

    move-result v0

    const v1, 0x7f0a018e

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;->b:Landroid/view/View;

    .line 5
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 6
    new-instance v1, Lm/d;

    invoke-direct {v1, p0}, Lm/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0614

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 8
    new-instance v0, Lm/e;

    invoke-direct {v0, p0}, Lm/e;-><init>(Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;->b:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, "ComplainTipsDialog"

    const-string p1, "setComplainButtonStatus mContentView is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x7f0a018e

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;->b:Landroid/view/View;

    const v1, 0x7f0a0716

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p1, :cond_1

    const/16 p1, 0x8

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public i(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;->b:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, "ComplainTipsDialog"

    const-string p1, "setReImportButtonStatus mContentView is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x7f0a0614

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;->b:Landroid/view/View;

    const v1, 0x7f0a0716

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p1, :cond_1

    const/16 p1, 0x8

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const p0, 0x3ecccccd    # 0.4f

    .line 9
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "ComplainTipsDialog"

    if-nez v0, :cond_0

    const-string p0, "showView window is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "showView layoutParams is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    const v1, 0x800003

    goto :goto_0

    :cond_2
    const v1, 0x800005

    :goto_0
    or-int/lit8 v1, v1, 0x30

    .line 6
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070168

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void
.end method

.method public setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/dialog/ComplainTipsDialog;->a:Landroid/view/View$OnClickListener;

    return-void
.end method
