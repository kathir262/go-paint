.class public Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;
.super Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a<",
        "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field protected final e:Landroid/widget/ImageView;

.field protected final f:Landroid/widget/TextView;

.field protected final g:Landroid/widget/LinearLayout;

.field protected h:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

.field private final i:Landroid/graphics/ColorFilter;

.field private final j:Landroid/graphics/ColorFilter;

.field private final k:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;-><init>(Landroid/view/View;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->iv_picture:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->e:Landroid/widget/ImageView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_check:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->f:Landroid/widget/TextView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_check_host:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_color_20000000:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    sget-object v1, Landroidx/core/graphics/BlendModeCompat;->SRC_ATOP:Landroidx/core/graphics/BlendModeCompat;

    invoke-static {v0, v1}, Landroidx/core/graphics/BlendModeColorFilterCompat;->createBlendModeColorFilterCompat(ILandroidx/core/graphics/BlendModeCompat;)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->i:Landroid/graphics/ColorFilter;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_color_80000000:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/core/graphics/BlendModeColorFilterCompat;->createBlendModeColorFilterCompat(ILandroidx/core/graphics/BlendModeCompat;)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->j:Landroid/graphics/ColorFilter;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_color_99CCCCCC:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1, v1}, Landroidx/core/graphics/BlendModeColorFilterCompat;->createBlendModeColorFilterCompat(ILandroidx/core/graphics/BlendModeCompat;)Landroid/graphics/ColorFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->k:Landroid/graphics/ColorFilter;

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/c;->b()Lcom/huawei/phoneservice/feedback/media/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/c;->c()Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->h:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    return-void
.end method

.method static synthetic p(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;)Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->h:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->b(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->g:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$a;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->f:Landroid/widget/TextView;

    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_checkbox_selector:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->r()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->r()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected b(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->s()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->k:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->t()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->j:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->i:Landroid/graphics/ColorFilter;

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/huawei/phoneservice/feedback/media/impl/b;->c:Lcom/huawei/phoneservice/feedback/media/impl/b;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/b;->b:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->d()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->e:Landroid/widget/ImageView;

    invoke-interface {v0, p1, p0}, Lcom/huawei/phoneservice/feedback/media/api/loader/a;->c(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method
