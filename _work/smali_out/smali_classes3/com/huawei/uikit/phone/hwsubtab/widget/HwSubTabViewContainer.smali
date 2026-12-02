.class public Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;
.super Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;
.source "HwSubTabViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingPhoneClient;
    }
.end annotation


# static fields
.field private static final j:I = 0x8

.field private static final k:I = 0x1c

.field private static final l:I = 0x20


# instance fields
.field private a:I

.field private b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private c:Z

.field private d:I

.field private e:I

.field private f:F

.field private g:Landroid/content/Context;

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->a:I

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->a:I

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    .line 10
    iget v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->i:I

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setStartOriginPadding(I)V

    const/16 v0, 0x20

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setStartScrollPadding(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->h:I

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setStartOriginPadding(I)V

    const/16 v0, 0x1c

    .line 13
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setStartScrollPadding(I)V

    :goto_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->g:Landroid/content/Context;

    .line 2
    new-instance p1, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->g:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->c:Z

    .line 4
    iget v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->a:I

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->g:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/phone/hwsubtab/R$dimen;->hwsubtab_padding_start:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->h:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/phone/hwsubtab/R$dimen;->hwsubtab_padding_start_pad:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->i:I

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->a()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->g:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->g:Landroid/content/Context;

    iget v2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->d:I

    iget v3, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->e:I

    iget p0, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->f:F

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    return-void
.end method


# virtual methods
.method public configureColumn(IIF)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->d:I

    .line 2
    iput p2, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->e:I

    .line 3
    iput p3, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->f:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->c:Z

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->c()V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->c:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->c:Z

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->b()V

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->a()V

    return-void
.end method

.method protected initChildPaddingClient()V
    .locals 1

    new-instance v0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingPhoneClient;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingPhoneClient;-><init>(Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;)V

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setChildPaddingClient(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->c:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->c()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->b()V

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabViewContainer;->a()V

    return-void
.end method
