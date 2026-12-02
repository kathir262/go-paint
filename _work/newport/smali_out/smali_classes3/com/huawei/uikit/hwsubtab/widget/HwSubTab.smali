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

    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->c:I

    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->f:I

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    iput-object p4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    iput-object p5, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->e:Ljava/lang/Object;

    if-eqz p3, :cond_1

    const-string p1, ""

    .line 7
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    goto :goto_1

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

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, " "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/text/style/ImageSpan;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lcom/huawei/uikit/hwsubtab/R$drawable;->hwsubtab_imagespan:I

    .line 35
    .line 36
    invoke-direct {p2, v1, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    const/16 v3, 0x21

    .line 50
    .line 51
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Landroid/text/style/AbsoluteSizeSpan;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTitleTextSize()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {p2, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Landroid/text/style/TypefaceSpan;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget v1, Lcom/huawei/uikit/hwsubtab/R$string;->emui_text_font_family_regular:I

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p2, p0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v0, p2, p0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method


# virtual methods
.method public getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubTabId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public select()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTabEx(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubTabId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubTabListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTag(Ljava/lang/Object;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setText(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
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

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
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

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->c:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 5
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

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->c:I

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 7
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->updateSubTab(I)V

    :cond_0
    return-object p0
.end method
