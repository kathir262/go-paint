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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->c0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->a0(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->Y(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/e;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/e;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->i0()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "result"

    .line 14
    .line 15
    const-string v2, "recommend"

    .line 16
    .line 17
    const-string v3, "RcSearchActivity"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v4, "getFragments empty"

    .line 25
    .line 26
    invoke-static {v3, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 35
    .line 36
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 52
    .line 53
    const v4, 0x7f0a0613

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    .line 60
    .line 61
    invoke-virtual {v0, v4, p0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v4, "getFragments {0}"

    .line 81
    .line 82
    invoke-static {v3, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v2, v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iput-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 104
    .line 105
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    instance-of v1, v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iput-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    .line 123
    .line 124
    :goto_1
    return-void
.end method

.method private synthetic a0(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "RcSearchActivity.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchActivity"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x111

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->i:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method private synthetic b0(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->readHistory(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->Y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static final synthetic e0(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    const-string p2, "RcSearchActivity"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "onclick view is null"

    .line 6
    .line 7
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v0, 0x7f0a0614

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p0, "click not consumed"

    .line 25
    .line 26
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private f0()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 2
    .line 3
    const v0, 0x7f0a06b5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 15
    .line 16
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 17
    .line 18
    const/16 v1, 0x32

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-array v1, v2, [Landroid/text/InputFilter;

    .line 32
    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    array-length v4, v1

    .line 37
    add-int/2addr v4, v2

    .line 38
    new-array v2, v4, [Landroid/text/InputFilter;

    .line 39
    .line 40
    array-length v4, v1

    .line 41
    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    array-length v1, v1

    .line 45
    aput-object v0, v2, v1

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private g0()V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    .line 11
    .line 12
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;->d:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    .line 21
    .line 22
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;->d:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "RcSearchActivity"

    .line 40
    .line 41
    const-string v7, "setPadding {0}"

    .line 42
    .line 43
    invoke-static {v6, v7, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v4, v2, :cond_1

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr v3, v0

    .line 56
    div-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const v1, 0x7f070153

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int v0, v3, v0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sub-int v0, v3, v0

    .line 79
    .line 80
    move v8, v3

    .line 81
    move v3, v0

    .line 82
    move v0, v8

    .line 83
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 84
    .line 85
    invoke-virtual {p0, v3, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 90
    .line 91
    invoke-virtual {p0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method private h0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcSearchActivity"

    .line 5
    .line 6
    const-string v2, "showRecommendFragment"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 12
    .line 13
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->e()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "recommend"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->T()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private i0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const v0, 0x7f120635

    .line 23
    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string v0, "showSearchResultFragment"

    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v2, "RcSearchActivity"

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 41
    .line 42
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->e()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "result"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method protected H()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;->a:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method protected L()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcSearchActivity"

    .line 5
    .line 6
    const-string v2, "requestData"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->N()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 15
    .line 16
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->e()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "recommend"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h0(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v2, "result"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->i0()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string p0, "mCurFragment error"

    .line 54
    .line 55
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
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

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected d0(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 1
    const v0, 0x7f0d01d8

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;->e:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 29
    .line 30
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->f0()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g0()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->Z()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->V(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->h(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->k(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, "RcSearchActivity"

    .line 87
    .line 88
    const-string v1, "is Available {0}: is wifi:{1}"

    .line 89
    .line 90
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected loadData()V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->d0(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;)V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "RcSearchActivity"

    .line 17
    .line 18
    const-string p2, "onActivityResult requestCode {0} resultCode {1}"

    .line 19
    .line 20
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->i:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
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
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcSearchActivity"

    .line 5
    .line 6
    const-string v2, "onDestroy"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->h:Lcom/huawei/hicreate/databinding/RcSearchActivityBinding;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->unbind()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;->g:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/d;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/d;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
