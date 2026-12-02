.class public Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;
.super Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
.source "HwSubTabWidget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;
    }
.end annotation


# static fields
.field private static final j:I = 0x8

.field private static final k:I = 0x1c

.field private static final l:I = 0x20

.field private static final m:F = 1.75f


# instance fields
.field private a:I

.field private b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:I

.field private f:I

.field private g:F

.field private h:Landroid/content/Context;

.field private i:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->a:I

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->a:I

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->c:Ljava/lang/String;

    return-object p0
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->h:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3fe00000    # 1.75f

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->h:Landroid/content/Context;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/phone/hwsubtab/R$dimen;->emui_text_size_headline6_medium:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->h:Landroid/content/Context;

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/phone/hwsubtab/R$dimen;->emui_text_size_headline7_medium:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setActivatedTextSize(II)V

    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->h:Landroid/content/Context;

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/phone/hwsubtab/R$dimen;->hwsubtab_item_padding_larger:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabItemPadding(I)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->h:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/huawei/uikit/phone/hwsubtab/R$string;->new_message:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->c:Ljava/lang/String;

    .line 3
    new-instance p2, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {p2, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->a:I

    .line 4
    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object p2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 5
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->a()V

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;)V
    .locals 1

    const/4 v0, -0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->h:Landroid/content/Context;

    .line 14
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    return-object p0
.end method

.method private b(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;)V
    .locals 3

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->h:Landroid/content/Context;

    iget v1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->e:I

    iget v2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->f:I

    iget p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->g:F

    .line 3
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    return-void
.end method


# virtual methods
.method public configureColumn(IIF)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v0, p3, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->e:I

    .line 11
    .line 12
    iput p2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->f:I

    .line 13
    .line 14
    iput p3, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->g:F

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->b(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->d:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->d:Z

    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->i:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;->setViewHorizontalPadding()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method protected bridge synthetic createKeyEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->createKeyEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;

    move-result-object p0

    return-object p0
.end method

.method protected createKeyEventDetector()Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getStartOriginPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->getStartOriginPadding()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStartScrollPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->getStartScrollPadding()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected bridge synthetic getSubTabView(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->getSubTabView(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p0

    return-object p0
.end method

.method protected getSubTabView(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;
    .locals 2

    .line 2
    new-instance v0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;-><init>(Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;Landroid/content/Context;Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    iput-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->i:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget$SubTabView;

    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->d:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->b(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
