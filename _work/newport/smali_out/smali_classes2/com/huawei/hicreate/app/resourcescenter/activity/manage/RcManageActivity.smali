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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->d:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->e:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 24
    .line 25
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->g:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    .line 31
    .line 32
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->U(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->Y(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->Z(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->W(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->X(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->V(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->f:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic P(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Lcom/huawei/hicreate/databinding/RcManageActivityBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic R(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private S(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f100007

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f06004e

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f0604f2

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->g:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private T(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcManageActivity"

    .line 5
    .line 6
    const-string v2, "getCurrentFragment"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p0, "getCurrentFragment null error"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->l()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->k(I)Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const-string p0, "getFragment error"

    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    return-object p0
.end method

.method private synthetic U(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "RcManageActivity"

    .line 6
    .line 7
    const-string p1, "mIsLoadedObserver null error"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f03000d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    array-length v2, v0

    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->m(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic V(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f08067a

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f080675

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic W(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/i;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/i;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic X(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const-string v0, "delete success {0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "RcManageActivity"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->i0()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->d0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic Y(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->T(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->F()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic Z(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->T(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->G()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic a0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->e:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->e:Landroidx/lifecycle/Observer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->k()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->d:Landroidx/lifecycle/Observer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->k()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->d:Landroidx/lifecycle/Observer;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "RcManageActivity.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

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
    const-string v3, "com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageActivity"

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
    const/16 v1, 0xc5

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
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->i:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method private synthetic b0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->h()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->h()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v2, 0x7f10001e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const p1, 0x7f12020a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic c0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->e:Lhuawei/android/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f080691

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x7f0806b8

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->e:Lhuawei/android/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->o()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const v1, 0x7f080662

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const v1, 0x7f080663

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->n()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->d:Lhuawei/android/widget/ImageView;

    .line 57
    .line 58
    const p1, 0x7f08068d

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->d:Lhuawei/android/widget/ImageView;

    .line 68
    .line 69
    const p1, 0x7f08068e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    :goto_3
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/h;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static final synthetic g0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 2

    .line 1
    const-string p2, "RcManageActivity"

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a0600

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 21
    .line 22
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->o()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 32
    .line 33
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 42
    .line 43
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->q()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 52
    .line 53
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->d()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 60
    .line 61
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->v()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 68
    .line 69
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 70
    .line 71
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->x(Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->i0()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->e0()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const v1, 0x7f0a05ff

    .line 88
    .line 89
    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 93
    .line 94
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->n()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 103
    .line 104
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->h()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->S(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const v0, 0x7f0a0601

    .line 119
    .line 120
    .line 121
    if-ne p1, v0, :cond_7

    .line 122
    .line 123
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 124
    .line 125
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 134
    .line 135
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 136
    .line 137
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->x(Ljava/lang/Boolean;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->i0()V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->e0()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    const/4 p0, 0x0

    .line 154
    new-array p0, p0, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string p1, "onClick not consumed"

    .line 157
    .line 158
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_1
    return-void

    .line 162
    :cond_9
    :goto_2
    const-string p0, "onClick view or viewModel is null"

    .line 163
    .line 164
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private h0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/g;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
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

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected f0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->e:Landroidx/lifecycle/Observer;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->k()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->d:Landroidx/lifecycle/Observer;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->h0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/f;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/f;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 1
    const v0, 0x7f0d01ce

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f03000d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->removeAllSubTabs()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    array-length v3, v0

    .line 33
    if-ge v2, v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 38
    .line 39
    aget-object v4, v0, v2

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->newSubTab(Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v5, v1

    .line 54
    :goto_1
    invoke-virtual {v4, v3, v5}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Z)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;

    .line 61
    .line 62
    const/16 v1, 0xc

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 88
    .line 89
    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$3;

    .line 90
    .line 91
    invoke-direct {v2, p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$3;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setOnSubTabChangeListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->i0()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->d:Lhuawei/android/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->e:Lhuawei/android/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->g:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 129
    .line 130
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$4;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$4;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->c:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->registerAccountChangeReceiver(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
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
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->f0(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    .line 4
    const/16 p3, 0xc

    .line 5
    .line 6
    if-ne p2, p3, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "RcManageActivity"

    .line 31
    .line 32
    const-string p2, "onActivityResult requestCode:{0} resultCode:{1}"

    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->i:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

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

.method protected onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcManageActivity"

    .line 5
    .line 6
    const-string v2, "onDestroy"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->a:Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->unbind()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->c:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->unRegisterAccountChangeReceiver(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->c:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/e;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/e;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
