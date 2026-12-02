.class Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;
.super Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
.source "HelpAndGuideManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/help/HelpAndGuideManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MyPagerAdapter"
.end annotation


# instance fields
.field private d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;->d:Landroid/content/Context;

    return-void
.end method

.method private d(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    const v0, 0x7f08060d

    const v1, 0x7f1203a4

    const v2, 0x7f1203a3

    invoke-direct {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    const v0, 0x7f08060c

    const v1, 0x7f12039e

    const v2, 0x7f12039d

    invoke-direct {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    const v0, 0x7f080606

    const v1, 0x7f120393

    const v2, 0x7f120392

    invoke-direct {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    const v0, 0x7f080607

    const v1, 0x7f120396

    const v2, 0x7f120395

    invoke-direct {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    const v0, 0x7f080609

    const v1, 0x7f12039c

    const v2, 0x7f12039b

    invoke-direct {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    const v0, 0x7f08060a

    const v1, 0x7f1203a0

    const v2, 0x7f12039f

    invoke-direct {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    const v0, 0x7f08060b

    const v1, 0x7f1203a2

    const v2, 0x7f1203a1

    invoke-direct {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance p1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    const v0, 0x7f080608

    const v1, 0x7f120398

    const v2, 0x7f120397

    invoke-direct {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;-><init>(III)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of p0, p3, Landroid/view/View;

    if-eqz p0, :cond_0

    .line 2
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;->d:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyListAdapter;

    iget-object v2, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;->d:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;->d(I)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p0, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
