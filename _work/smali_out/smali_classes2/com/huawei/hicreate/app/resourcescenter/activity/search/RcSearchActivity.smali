.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;
.source "RcSearchActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static synthetic i:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

.field private f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

.field private g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

.field private h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->ajc$preClinit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;-><init>()V

    return-void
.end method

.method public static synthetic S(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->b0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->Z(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->a0(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V

    return-void
.end method

.method static bridge synthetic V(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->X(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic W(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g0(Z)V

    return-void
.end method

.method private X(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/c;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h0()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    return-void
.end method

.method private Y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "result"

    const-string v2, "recommend"

    const/4 v3, 0x0

    const-string v4, "RcSearchActivity"

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "getFragments empty"

    .line 2
    invoke-static {v4, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    const v4, 0x7f0a0603

    invoke-virtual {v0, v4, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    invoke-virtual {v0, v4, p0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v5

    aput-object v5, v0, v3

    const-string v3, "getFragments {0}"

    invoke-static {v4, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 11
    instance-of v2, v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 12
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    goto :goto_0

    .line 13
    :cond_1
    iput-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    if-eqz v1, :cond_2

    .line 16
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    goto :goto_1

    .line 17
    :cond_2
    iput-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    :goto_1
    return-void
.end method

.method private synthetic Z(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic a0(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->readHistory(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    const-string v1, "RcSearchActivity.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchActivity"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x111

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->i:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private synthetic b0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->X(Ljava/lang/String;)V

    return-void
.end method

.method static final synthetic d0(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    const-string p2, "RcSearchActivity"

    if-nez p1, :cond_0

    const-string p0, "onclick view is null"

    .line 1
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0604

    if-ne p1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    goto :goto_0

    :cond_1
    const-string p0, "click not consumed"

    .line 4
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private e0()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    const v0, 0x7f0a06a3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz v0, :cond_1

    .line 3
    check-cast p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 4
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array v1, v2, [Landroid/text/InputFilter;

    aput-object v0, v1, v3

    goto :goto_0

    .line 6
    :cond_0
    array-length v4, v1

    add-int/2addr v4, v2

    new-array v2, v4, [Landroid/text/InputFilter;

    .line 7
    array-length v4, v1

    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    array-length v1, v1

    aput-object v0, v2, v1

    move-object v1, v2

    .line 9
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1
    return-void
.end method

.method private f0()V
    .locals 10

    const/4 v0, 0x4

    const/16 v1, 0x8

    const/16 v2, 0xc

    .line 1
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result v3

    .line 2
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 3
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    move-result v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "RcSearchActivity"

    const-string v8, "setPadding {0}"

    invoke-static {v6, v8, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v4, v2, :cond_1

    const/16 v2, 0xa

    .line 7
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result v0

    sub-int/2addr v3, v0

    .line 8
    div-int/lit8 v3, v3, 0x2

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const v1, 0x7f070152

    if-eqz v0, :cond_0

    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sub-int v0, v3, v0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sub-int v0, v3, v0

    move v9, v3

    move v3, v0

    move v0, v9

    .line 12
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    invoke-virtual {p0, v3, v7, v0, v7}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    invoke-virtual {p0, v7, v7, v7, v7}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :goto_1
    return-void
.end method

.method private g0(Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcSearchActivity"

    const-string v2, "showRecommendFragment"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string v1, "recommend"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->S()V

    :cond_0
    return-void
.end method

.method private h0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f120625

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "RcSearchActivity"

    const-string v2, "showSearchResultFragment"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string v1, "result"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method


# virtual methods
.method protected G()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;->a:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected K()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcSearchActivity"

    const-string v2, "requestData"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->M()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "recommend"

    .line 4
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g0(Z)V

    goto :goto_0

    :cond_0
    const-string v2, "result"

    .line 6
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h0()V

    goto :goto_0

    :cond_1
    const-string p0, "mCurFragment error"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    return-object p0
.end method

.method protected c0(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V
    .locals 0

    return-void
.end method

.method protected initView()V
    .locals 3

    const v0, 0x7f0d01d1

    .line 1
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/b;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;->e:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e0()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f0()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->Y()V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->U(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->h(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 12
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->k(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "RcSearchActivity"

    const-string v1, "is Available {0}: is wifi:{1}"

    .line 13
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected loadData()V
    .locals 0

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x0

    aput-object p1, p0, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p0, p2

    const-string p1, "RcSearchActivity"

    const-string p2, "onActivityResult requestCode {0} resultCode {1}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->i:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f0()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcSearchActivity"

    const-string v2, "onDestroy"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->onDestroy()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->unbind()V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onPause()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/e;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/e;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onResume()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/d;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/d;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
