.class public Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
.super Ljava/lang/Object;
.source "HwSubTab.java"


# static fields
.field public static final INVALID_POSITION:I = -0x1

.field private static final g:Ljava/lang/String; = ""


# instance fields
.field private a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

.field private b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

.field private c:I

.field private d:Ljava/lang/CharSequence;

.field private e:Ljava/lang/Object;

.field private f:I


# direct methods
.method public constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, ""

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->c:I

    .line 8
    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->f:I

    .line 9
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 10
    iput-object p4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    .line 11
    iput-object p5, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->e:Ljava/lang/Object;

    if-eqz p3, :cond_1

    const-string p1, ""

    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance p2, Landroid/text/style/ImageSpan;

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwsubtab/R$drawable;->hwsubtab_imagespan:I

    invoke-direct {p2, v1, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x21

    .line 4
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 5
    new-instance p2, Landroid/text/style/AbsoluteSizeSpan;

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTitleTextSize()I

    move-result v1

    invoke-direct {p2, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 6
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    .line 7
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 8
    new-instance p2, Landroid/text/style/TypefaceSpan;

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/huawei/uikit/hwsubtab/R$string;->emui_text_font_family_regular:I

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    .line 10
    invoke-virtual {v0, p2, p0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method


# virtual methods
.method public getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->c:I

    return p0
.end method

.method public getSubTabId()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->f:I

    return p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public select()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTabEx(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->c:I

    return-void
.end method

.method public setSubTabId(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->f:I

    return-void
.end method

.method public setSubTabListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    return-object p0
.end method

.method public setTag(Ljava/lang/Object;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public setText(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setText(Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p0

    return-object p0
.end method

.method public setText(II)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p0

    return-object p0
.end method

.method public setText(Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    .line 6
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->c:I

    if-ltz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->updateSubTab(I)V

    :cond_0
    return-object p0
.end method

.method public setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    .line 9
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->c:I

    if-ltz p1, :cond_0

    .line 10
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->updateSubTab(I)V

    :cond_0
    return-object p0
.end method
