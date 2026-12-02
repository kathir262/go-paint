.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;
.source "RcMainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static synthetic k:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private e:Z

.field private f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

.field private g:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

.field private final h:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->ajc$preClinit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->e:Z

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/j;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/j;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->h:Landroidx/lifecycle/Observer;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/i;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/i;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->i:Landroidx/lifecycle/Observer;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->j:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic S(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->j0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V

    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->o0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->l0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->h0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->i0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V

    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->k0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V

    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->g0(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic a0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    return-object p0
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    const-string v1, "RcMainActivity.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.resourcescenter.activity.main.RcMainActivity"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x130

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->k:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method static bridge synthetic b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    return-object p0
.end method

.method static bridge synthetic c0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->e:Z

    return p0
.end method

.method static bridge synthetic d0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    return-void
.end method

.method private e0()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->p()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "RcMainActivity"

    if-nez v1, :cond_2

    sget-object v1, Lcom/huawei/hicreate/common/utils/RegionUtils;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->q()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->e()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "userAreaId localAreaId do not match"

    .line 6
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->N()V

    const v0, 0x7f12062e

    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/l;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->f(Landroid/content/Context;ILcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const-string v0, "Unsupported country type"

    .line 9
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->N()V

    const v0, 0x7f120626

    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/k;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/k;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->f(Landroid/content/Context;ILcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    return v2
.end method

.method private synthetic f0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void
.end method

.method private synthetic g0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void
.end method

.method private synthetic h0(Ljava/lang/Boolean;)V
    .locals 1

    const-string p1, "RcMainActivity"

    const-string v0, "data error"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->O()V

    return-void
.end method

.method private synthetic i0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->h:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private synthetic j0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->j:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private synthetic k0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->i:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private synthetic l0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "RcMainActivity"

    if-eqz v0, :cond_0

    const-string p0, "RcMainActivity is finishing"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->e0()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/q;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/q;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    const-string p1, "Silent login failed, return to home activity"

    .line 6
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->R()V

    :goto_0
    return-void
.end method

.method static final synthetic n0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    const-string p2, "RcMainActivity"

    if-nez p1, :cond_0

    const-string p0, "onclick is warn"

    .line 1
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a05e2

    if-ne p1, v0, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->n(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a05e1

    if-ne p1, v0, :cond_2

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->m(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0a05e4

    if-ne p1, v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    goto :goto_0

    :cond_3
    const-string p0, "click not button"

    .line 6
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->h:Landroid/widget/TextView;

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private p0()V
    .locals 3

    const/4 v0, 0x4

    const/16 v1, 0x8

    const/16 v2, 0xc

    .line 1
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 3
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected G()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    return-object p0
.end method

.method protected K()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RcMainActivity"

    const-string v3, "requestData"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->e:Z

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->P()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/account/RcAccountManager;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "requestData token is valid"

    .line 5
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/q;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/q;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/p;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/p;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/account/RcAccountManager;->v(Landroid/content/Context;Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;

    return-object p0
.end method

.method protected initView()V
    .locals 3

    const v0, 0x7f0d01c1

    .line 1
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->g:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setOnSubTabChangeListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$3;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->p0()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->h(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->k(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string p0, "RcMainActivity"

    const-string v1, "is Available {0}: is wifi:{1}"

    .line 12
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected loadData()V
    .locals 0

    return-void
.end method

.method protected m0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->h:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->j:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->i:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->m0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V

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

    const-string p1, "RcMainActivity"

    const-string p2, "onActivityResult requestCode {0} resultCode {1}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->k:Lorg/aspectj/lang/JoinPoint$StaticPart;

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

    new-instance p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->p0()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->g:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTabPostion()I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b()Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->c()Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b()Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->f()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RcMainActivity"

    const-string v3, "onDestroy"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->onDestroy()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->unbind()V

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 6
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->e:Z

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->unInit(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/n;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/n;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/m;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/m;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/o;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/o;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p0

    return p0
.end method
