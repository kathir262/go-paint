.class public Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "HwSubTabFragmentPagerAdapter.java"

# interfaces
.implements Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "HwSubTabFragmentPagerAdapter"

.field private static final g:I = 0x2


# instance fields
.field private final a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

.field private final b:Landroidx/viewpager/widget/ViewPager;

.field private c:Z

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;",
            ">;"
        }
    .end annotation
.end field

.field private e:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/viewpager/widget/ViewPager;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->c:Z

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->e:I

    iput-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Landroidx/viewpager/widget/ViewPager;

    .line 3
    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 4
    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/viewpager/widget/ViewPager;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->c:Z

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->e:I

    iput-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Landroidx/viewpager/widget/ViewPager;

    .line 7
    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 8
    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-ne v2, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Landroidx/viewpager/widget/ViewPager;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;ILandroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 1
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p3, p4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 13
    :cond_1
    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;

    invoke-direct {v0, p3, p4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 14
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setTag(Ljava/lang/Object;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 15
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object p3

    if-nez p3, :cond_2

    .line 16
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setSubTabListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    :cond_2
    iget-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p3, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 18
    invoke-virtual {p3, p1, p2, p5}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;IZ)V

    .line 19
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    if-nez p5, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 20
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTab()Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 21
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTab()Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "HwSubTabFragmentPagerAdapter"

    const-string p1, "Parameter subTab and fragment of method add SubTab should not be null."

    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 1
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 3
    :cond_1
    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;

    invoke-direct {v0, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setTag(Ljava/lang/Object;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object p2

    if-nez p2, :cond_2

    .line 6
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setSubTabListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    :cond_2
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 8
    invoke-virtual {p2, p1, p4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Z)V

    .line 9
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void

    :cond_3
    :goto_0
    const-string p0, "HwSubTabFragmentPagerAdapter"

    const-string p1, "Parameter subTab and fragment of method add SubTab should not be null."

    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;)Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setIsViewPagerScroll(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setIsViewPagerScroll(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabScrollingOffsets(IF)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    cmpl-float p1, p2, p1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->e:I

    .line 22
    .line 23
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->b:Landroidx/viewpager/widget/ViewPager;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->c:Z

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setIsViewPagerScroll(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelected(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubTabReselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSubTabSelected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAppearance()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->c:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->e:I

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSubTabUnselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeAllSubTabs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->removeAllSubTabs()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setItem(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;->a(Landroidx/fragment/app/Fragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
