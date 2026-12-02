.class public Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "RcManageActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static synthetic i:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

.field private b:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;

.field private c:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

.field private final d:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

.field private final h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->ajc$preClinit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/a;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->d:Landroidx/lifecycle/Observer;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/b;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->e:Landroidx/lifecycle/Observer;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/c;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->g:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->T(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->X(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->Y(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->V(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->W(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->U(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->Z(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    return-void
.end method

.method static bridge synthetic N(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    return-object p0
.end method

.method static bridge synthetic O(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Lcom/huawei/hicreate/databinding/RcManageActivityBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    return-object p0
.end method

.method static synthetic P(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Ljava/util/Optional;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Q(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Ljava/util/Optional;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private R(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f100007

    invoke-virtual {v1, v3, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const v0, 0x7f06004c

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const v0, 0x7f0604ef

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->g:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    .line 5
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private S(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcManageActivity"

    const-string v2, "getCurrentFragment"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "getCurrentFragment null error"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;

    if-nez p0, :cond_1

    const-string p0, "getFragment error"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method private synthetic T(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;

    if-nez p1, :cond_0

    const-string p0, "RcManageActivity"

    const-string p1, "mIsLoadedObserver null error"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->m(Ljava/util/List;)V

    return-void
.end method

.method private synthetic U(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080670

    goto :goto_0

    :cond_0
    const p1, 0x7f08066b

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method private synthetic V(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/f;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic W(Ljava/lang/Boolean;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RcManageActivity"

    const-string v2, "delete success {0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->h0()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->c0()V

    return-void
.end method

.method private synthetic X(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->S(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->E()V

    :cond_0
    return-void
.end method

.method private synthetic Y(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->S(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->F()V

    :cond_0
    return-void
.end method

.method private synthetic Z(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->e:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->e:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->d:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->d:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method private synthetic a0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f10001e

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->h()I

    move-result v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    .line 4
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p1, 0x7f120202

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 6
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    const-string v1, "RcManageActivity.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageActivity"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0xc5

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->i:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private synthetic b0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->e:Lhuawei/android/widget/ImageView;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f080687

    goto :goto_0

    :cond_0
    const v1, 0x7f0806ae

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Lhuawei/android/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->e:Lhuawei/android/widget/ImageView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f080658

    goto :goto_1

    :cond_2
    const v1, 0x7f080659

    :goto_1
    invoke-virtual {v0, v1}, Lhuawei/android/widget/ImageView;->setImageResource(I)V

    .line 6
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->n()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->d:Lhuawei/android/widget/ImageView;

    const p1, 0x7f080683

    invoke-virtual {p0, p1}, Lhuawei/android/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 8
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->d:Lhuawei/android/widget/ImageView;

    const p1, 0x7f080684

    invoke-virtual {p0, p1}, Lhuawei/android/widget/ImageView;->setImageResource(I)V

    :goto_3
    return-void
.end method

.method private c0()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private d0()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/e;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method static final synthetic f0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 2

    const-string p2, "RcManageActivity"

    if-eqz p1, :cond_9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a05f0

    if-ne v0, v1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->o()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->d()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->v()V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->x(Ljava/lang/Boolean;)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->h0()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->d0()V

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a05ef

    if-ne v0, v1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->n()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->h()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->R(I)V

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a05f1

    if-ne p1, v0, :cond_7

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->x(Ljava/lang/Boolean;)V

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->h0()V

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->d0()V

    goto :goto_1

    .line 19
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    goto :goto_1

    :cond_7
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "onClick not consumed"

    .line 20
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_1
    return-void

    :cond_9
    :goto_2
    const-string p0, "onClick view or viewModel is null"

    .line 21
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private g0()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/g;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    return-object p0
.end method

.method protected e0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->e:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->d:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public h0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->g0()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/h;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected initView()V
    .locals 6

    const v0, 0x7f0d01c7

    .line 1
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->removeAllSubTabs()V

    const/4 v1, 0x0

    move v2, v1

    .line 4
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->newSubTab(Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    if-nez v2, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    invoke-virtual {v4, v3, v5}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, -0x1

    .line 10
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$3;

    invoke-direct {v2, p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$3;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setOnSubTabChangeListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->h0()V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->d:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, p0}, Lhuawei/android/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->e:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, p0}, Lhuawei/android/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$4;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->c:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->registerAccountChangeReceiver(Landroid/content/Context;)V

    return-void
.end method

.method protected loadData()V
    .locals 0

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->e0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0xc

    if-ne p2, p3, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, p3

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "RcManageActivity"

    const-string p2, "onActivityResult requestCode:{0} resultCode:{1}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->i:Lorg/aspectj/lang/JoinPoint$StaticPart;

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

    new-instance p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcManageActivity"

    const-string v2, "onDestroy"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->unbind()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->c:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->unRegisterAccountChangeReceiver(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->c:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/i;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/i;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
