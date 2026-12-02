.class public Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;
.super Ljava/lang/Object;
.source "PermissionDialogUtil.java"


# static fields
.field public static final a:[Ljava/lang/String;

.field private static final b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    const-string v0, "package:com.huawei.hicreate"

    .line 2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->b:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic A(Landroid/app/Activity;Ljava/util/function/Consumer;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "package:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 2
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p2, p3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 p0, 0x10

    .line 3
    invoke-static {p2, p0}, Lcom/huawei/android/content/IntentExEx;->addHwFlags(Landroid/content/Intent;I)Landroid/content/Intent;

    const-string p0, "com.android.settings"

    .line 4
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/BaseActivity<",
            "*>;[",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->C(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static C(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/BaseActivity<",
            "*>;[",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ImagePermissionUtil"

    if-nez p0, :cond_0

    const-string p0, "requestMultiplePermissions activity is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->K(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;)Landroid/widget/PopupWindow;

    move-result-object v4

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/d;

    move-object v2, v0

    move-object v3, p1

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/workedit/utils/d;-><init>([Ljava/lang/String;Landroid/widget/PopupWindow;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->launchMultiplePermissions([Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "requestMultiplePermissions permissions is empty!"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static D(Ljava/lang/String;Landroid/app/Activity;Lcom/huawei/uikit/phone/hwtextview/widget/HwTextView;Lcom/huawei/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v1

    goto :goto_0

    :sswitch_2
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_0

    :sswitch_3
    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    const-string p0, "android.permission-group.STORAGE"

    packed-switch v4, :pswitch_data_0

    const-string p0, "ImagePermissionUtil"

    const-string p3, "unknown permission"

    .line 2
    invoke-static {p0, p3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    goto :goto_1

    :pswitch_0
    const-string p0, "android.permission-group.CAMERA"

    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f12059f

    .line 4
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 5
    :pswitch_1
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f1205a3

    .line 6
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 7
    :pswitch_2
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f12042b

    .line 8
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    :goto_1
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f1205a7

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f12006b

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    aput-object p0, v1, v2

    .line 11
    invoke-static {p3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c1165bf -> :sswitch_3
        -0x1833add0 -> :sswitch_2
        0x1b9efa65 -> :sswitch_1
        0x516a29a7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static E(Landroid/widget/Button;Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/widget/Button;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 4
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x7f060049

    .line 5
    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public static F(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/BaseActivity<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->G(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static G(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/BaseActivity<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/j;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/j;-><init>(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-static {p0, p1, v0, p3}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->J(Landroid/app/Activity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static H(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/BaseActivity<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lcom/huawei/hicreate/app/workedit/utils/l;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/utils/l;-><init>(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-static {p0, p1, v6, p4}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->J(Landroid/app/Activity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static I(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/List;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/BaseActivity<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/n;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/app/workedit/utils/n;-><init>(Ljava/util/function/Consumer;)V

    new-instance p2, Lcom/huawei/hicreate/app/workedit/utils/m;

    invoke-direct {p2, p3}, Lcom/huawei/hicreate/app/workedit/utils/m;-><init>(Ljava/util/function/Consumer;)V

    invoke-static {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->G(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static J(Landroid/app/Activity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    const-string p0, "ImagePermissionUtil"

    const-string p1, "consumer is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/i;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/huawei/hicreate/app/workedit/utils/i;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static K(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;)Landroid/widget/PopupWindow;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/BaseActivity<",
            "*>;[",
            "Ljava/lang/String;",
            ")",
            "Landroid/widget/PopupWindow;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "ImagePermissionUtil"

    const-string v4, "showUseInstructionPopup"

    .line 2
    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    aget-object p1, p1, v0

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 4
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, "android.permission.CAMERA"

    if-nez v2, :cond_1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 5
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {v4, p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 7
    :cond_1
    invoke-static {v4, p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v2

    const-string v4, "settings_page_db"

    .line 9
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v2

    if-eqz p1, :cond_2

    const-string v4, "key_camera_first"

    goto :goto_0

    :cond_2
    const-string v4, "key_storage_first"

    :goto_0
    const/4 v5, 0x1

    .line 10
    invoke-virtual {v2, v4, v5}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    .line 11
    :cond_3
    instance-of v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v2, :cond_4

    .line 12
    move-object v2, p0

    check-cast v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v2

    goto :goto_1

    .line 13
    :cond_4
    instance-of v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-eqz v2, :cond_7

    .line 14
    move-object v2, p0

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C1()Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    move-result-object v2

    :goto_1
    const/4 v3, 0x6

    .line 15
    invoke-static {v3, v3, v3}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result v3

    .line 16
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v4, 0x7f0d01b1

    invoke-virtual {p0, v4, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/PermissionBannerViewBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/PermissionBannerViewBinding;

    move-result-object p0

    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/databinding/PermissionBannerViewBinding;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const v4, 0x7f1205a1

    goto :goto_2

    :cond_5
    const v4, 0x7f1205a6

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/databinding/PermissionBannerViewBinding;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const p1, 0x7f1205a0

    goto :goto_3

    :cond_6
    const p1, 0x7f1205a3

    :goto_3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 20
    new-instance p1, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/PermissionBannerViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    move-result-object p0

    const/4 v1, -0x2

    invoke-direct {p1, p0, v3, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    const/16 p0, 0x30

    .line 21
    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-object p1

    :cond_7
    const-string p0, "showUseInstructionPopup activity error"

    .line 22
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic a(Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->p(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->u(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/function/Consumer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->s(Ljava/util/function/Consumer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Ljava/util/function/Consumer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->r(Ljava/util/function/Consumer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e(Ljava/util/function/Function;Ljava/util/function/Consumer;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->v(Ljava/util/function/Function;Ljava/util/function/Consumer;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/lang/String;Ljava/util/function/Consumer;Landroid/content/Intent;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->w(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/lang/String;Ljava/util/function/Consumer;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic g(Landroid/app/Activity;Ljava/util/function/Consumer;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->A(Landroid/app/Activity;Ljava/util/function/Consumer;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->x(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic i(Ljava/util/function/Consumer;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->z(Ljava/util/function/Consumer;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->t(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic k([Ljava/lang/String;Landroid/widget/PopupWindow;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->q([Ljava/lang/String;Landroid/widget/PopupWindow;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic l(Landroid/app/Activity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->y(Landroid/app/Activity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    const-string v1, "ImagePermissionUtil"

    if-nez p0, :cond_0

    const-string p0, "getPermissionGroupName context is null"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPermissionGroupInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionGroupInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/pm/PermissionGroupInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p0, "getPermissionGroupName NameNotFoundException"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "ImagePermissionUtil"

    const-string p1, "isPermissionGranted the context is null."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const-string v1, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 3
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p1, v1, :cond_1

    .line 5
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p0

    return p0

    :cond_1
    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private static synthetic p(Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic q([Ljava/lang/String;Landroid/widget/PopupWindow;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/Map;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    aget-object v1, p0, v0

    const-string v2, "android.permission.CAMERA"

    .line 2
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "settings_page_db"

    if-eqz v2, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v2

    const-string v3, "key_camera_first"

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    goto :goto_1

    :cond_0
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 4
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "ImagePermissionUtil"

    const-string v3, "unknown permission, no need to edit sp"

    .line 5
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v2

    const-string v3, "key_storage_first"

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    :goto_1
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    :cond_3
    invoke-interface {p5}, Ljava/util/Map;->size()I

    move-result p1

    array-length p0, p0

    if-eq p1, p0, :cond_4

    .line 9
    invoke-static {p2, v1, p3}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->F(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void

    .line 10
    :cond_4
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/utils/f;->a:Lcom/huawei/hicreate/app/workedit/utils/f;

    .line 12
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/utils/e;->a:Lcom/huawei/hicreate/app/workedit/utils/e;

    .line 13
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 14
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p3, :cond_6

    .line 16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_2

    .line 17
    :cond_5
    invoke-static {p2, p0, p3, p4}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->I(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/List;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static synthetic r(Ljava/util/function/Consumer;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic s(Ljava/util/function/Consumer;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic t(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    .line 2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic u(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroid/content/Intent;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/k;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/k;-><init>(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p3, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->launchActivity(Landroid/content/Intent;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic v(Ljava/util/function/Function;Ljava/util/function/Consumer;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p5}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1, p5}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p2, p3, p0, p1, p4}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->H(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic w(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/lang/String;Ljava/util/function/Consumer;Landroid/content/Intent;)V
    .locals 7

    new-instance v6, Lcom/huawei/hicreate/app/workedit/utils/o;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/utils/o;-><init>(Ljava/util/function/Function;Ljava/util/function/Consumer;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p5, v6}, Lcom/huawei/hicreate/app/common/BaseActivity;->launchActivity(Landroid/content/Intent;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic x(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->E(Landroid/widget/Button;Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic y(Landroid/app/Activity;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 5

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0124

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0636

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/phone/hwtextview/widget/HwTextView;

    const v4, 0x7f0a0633

    .line 4
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/huawei/uikit/phone/hwtextview/widget/HwTextView;

    .line 5
    invoke-static {p1, p0, v1, v4}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->D(Ljava/lang/String;Landroid/app/Activity;Lcom/huawei/uikit/phone/hwtextview/widget/HwTextView;Lcom/huawei/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "androidhwext:style/Theme.Emui.Dark.Emphasize.Dialog.Alert"

    invoke-virtual {p1, v1, v2, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x4

    .line 7
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 8
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 9
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120111

    new-instance v2, Lcom/huawei/hicreate/app/workedit/utils/g;

    invoke-direct {v2, p2}, Lcom/huawei/hicreate/app/workedit/utils/g;-><init>(Ljava/util/function/Consumer;)V

    .line 10
    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f1205a2

    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/c;

    invoke-direct {v0, p0, p3}, Lcom/huawei/hicreate/app/workedit/utils/c;-><init>(Landroid/app/Activity;Ljava/util/function/Consumer;)V

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 12
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 13
    new-instance p2, Lcom/huawei/hicreate/app/workedit/utils/h;

    invoke-direct {p2, p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/h;-><init>(Landroid/app/AlertDialog;Landroid/app/Activity;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 14
    invoke-static {p1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "ImagePermissionUtil"

    const-string p1, "showRationale activity is null or finish"

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic z(Ljava/util/function/Consumer;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 2
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
