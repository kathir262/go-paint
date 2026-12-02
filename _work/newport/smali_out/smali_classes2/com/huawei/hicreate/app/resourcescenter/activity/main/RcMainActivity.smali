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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->e:Z

    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/i;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/i;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->h:Landroidx/lifecycle/Observer;

    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/j;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/j;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->i:Landroidx/lifecycle/Observer;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->j:Landroidx/lifecycle/Observer;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->k0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->p0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->m0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->i0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->g0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->j0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->l0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->h0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "RcMainActivity.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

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
    const-string v3, "com.huawei.hicreate.app.resourcescenter.activity.main.RcMainActivity"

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
    const/16 v1, 0x130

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
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->k:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    .line 2
    .line 3
    return-void
.end method

.method private f0()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->p()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "RcMainActivity"

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Lcom/huawei/hicreate/common/utils/RegionUtils;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->q()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string v0, "userAreaId localAreaId do not match"

    .line 46
    .line 47
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->O()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/q;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/q;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f12063e

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->f(Landroid/content/Context;ILcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    :goto_0
    const-string v0, "Unsupported country type"

    .line 68
    .line 69
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->O()V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/p;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/p;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f120636

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->f(Landroid/content/Context;ILcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 84
    .line 85
    .line 86
    return v2
.end method

.method private synthetic g0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i0(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string p1, "RcMainActivity"

    .line 2
    .line 3
    const-string v0, "data error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->P()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic j0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->e()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->h:Landroidx/lifecycle/Observer;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic k0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->j:Landroidx/lifecycle/Observer;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic l0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->i:Landroidx/lifecycle/Observer;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic m0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "RcMainActivity"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "RcMainActivity is finishing"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f0()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/n;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/n;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p1, "Silent login failed, return to home activity"

    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->S()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method static final synthetic o0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    const-string p2, "RcMainActivity"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "onclick is warn"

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
    const v0, 0x7f0a05f2

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->n(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v0, 0x7f0a05f1

    .line 29
    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->m(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const v0, 0x7f0a05f4

    .line 42
    .line 43
    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string p0, "click not button"

    .line 51
    .line 52
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private p0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->h:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private q0()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->i:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->i:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected H()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 4
    .line 5
    return-object p0
.end method

.method protected L()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "RcMainActivity"

    .line 5
    .line 6
    const-string v3, "requestData"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->e:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->Q()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/account/RcAccountManager;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v1, "requestData token is valid"

    .line 28
    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/n;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/n;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/o;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/o;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/account/RcAccountManager;->v(Landroid/content/Context;Ljava/util/function/Consumer;)V

    .line 64
    .line 65
    .line 66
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

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected initView()V
    .locals 2

    .line 1
    const v0, 0x7f0d01c8

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->g:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 13
    .line 14
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$2;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setOnSubTabChangeListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$3;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$3;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->h:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->q0()V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->h(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->k(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, "RcMainActivity"

    .line 93
    .line 94
    const-string v1, "is Available {0}: is wifi:{1}"

    .line 95
    .line 96
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected loadData()V
    .locals 0

    .line 1
    return-void
.end method

.method protected n0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->e()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->h:Landroidx/lifecycle/Observer;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->j:Landroidx/lifecycle/Observer;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->i:Landroidx/lifecycle/Observer;

    .line 24
    .line 25
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->n0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V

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
    const-string p1, "RcMainActivity"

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
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->k:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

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
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->q0()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->g:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTabPostion()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 34
    .line 35
    .line 36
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
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->init(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b()Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->b()Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->f()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "RcMainActivity"

    .line 5
    .line 6
    const-string v3, "onDestroy"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->unbind()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->f:Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->e:Z

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->unInit(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/k;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/k;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/l;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/l;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/m;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/m;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
