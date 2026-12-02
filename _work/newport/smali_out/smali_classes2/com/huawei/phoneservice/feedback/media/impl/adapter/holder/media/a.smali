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
.field protected final g:Landroid/widget/ImageView;

.field protected final h:Landroid/widget/TextView;

.field protected final i:Landroid/widget/LinearLayout;

.field protected j:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

.field private final k:Landroid/graphics/ColorFilter;

.field private final l:Landroid/graphics/ColorFilter;

.field private final m:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->iv_picture:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->g:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_check:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_check_host:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->i:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_color_20000000:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v1, Landroidx/core/graphics/BlendModeCompat;->SRC_ATOP:Landroidx/core/graphics/BlendModeCompat;

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/core/graphics/BlendModeColorFilterCompat;->createBlendModeColorFilterCompat(ILandroidx/core/graphics/BlendModeCompat;)Landroid/graphics/ColorFilter;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->k:Landroid/graphics/ColorFilter;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v2, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_color_80000000:I

    .line 57
    .line 58
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0, v1}, Landroidx/core/graphics/BlendModeColorFilterCompat;->createBlendModeColorFilterCompat(ILandroidx/core/graphics/BlendModeCompat;)Landroid/graphics/ColorFilter;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->l:Landroid/graphics/ColorFilter;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget v0, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_color_99CCCCCC:I

    .line 73
    .line 74
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1, v1}, Landroidx/core/graphics/BlendModeColorFilterCompat;->createBlendModeColorFilterCompat(ILandroidx/core/graphics/BlendModeCompat;)Landroid/graphics/ColorFilter;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->m:Landroid/graphics/ColorFilter;

    .line 83
    .line 84
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/c;->b()Lcom/huawei/phoneservice/feedback/media/impl/c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/c;->c()Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->j:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 93
    .line 94
    return-void
.end method

.method static synthetic p(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;)Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->c:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->j:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->b(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->i:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->h:Landroid/widget/TextView;

    .line 29
    .line 30
    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_checkbox_selector:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->r()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->r()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p1, ""

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected b(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->g:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->m:Landroid/graphics/ColorFilter;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->g:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->t()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->l:Landroid/graphics/ColorFilter;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->k:Landroid/graphics/ColorFilter;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    sget-object v0, Lcom/huawei/phoneservice/feedback/media/impl/b;->c:Lcom/huawei/phoneservice/feedback/media/impl/b;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/b;->b:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->g:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lcom/huawei/phoneservice/feedback/media/api/loader/a;->c(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method
