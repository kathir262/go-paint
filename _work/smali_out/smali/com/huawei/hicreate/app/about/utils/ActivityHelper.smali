.class public Lcom/huawei/hicreate/app/about/utils/ActivityHelper;
.super Ljava/lang/Object;
.source "ActivityHelper.java"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f1201c2

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    const-string v1, "ActivityHelper"

    if-nez p0, :cond_0

    const-string p0, "context is null"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->h(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo p2, "oobe state"

    .line 3
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->e()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->i(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_5

    if-eq p1, v2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    const/4 p0, 0x5

    if-eq p1, p0, :cond_2

    const-string p0, "empty type"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo p1, "tip oversea"

    .line 7
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/help/TipsJumpHelper;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo p2, "personal info"

    .line 9
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->l()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->s()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v3

    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v5

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v4

    .line 12
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo p2, "opensource"

    .line 13
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f120565

    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "privacy statement"

    .line 15
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 18
    :cond_6
    invoke-static {p2}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->n()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->s()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    .line 20
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v5

    aput-object p1, v0, v4

    .line 21
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "user agreement"

    .line 22
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 25
    :cond_8
    invoke-static {p2}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->d()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->s()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    .line 27
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v5

    aput-object p1, v0, v4

    .line 28
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "ActivityHelper"

    const-string v2, "getVersion={0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->g()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "&version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "ActivityHelper"

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "jumpToNoNetWork -> source {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->d()I

    move-result p1

    const-string v1, "no_network_source"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "no_network_version"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    :goto_0
    const-string p0, "jumpToNoNetWork error: parameter is null"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static callHotline(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.DIAL"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "ActivityHelper"

    const-string p1, "jumpToVersionAgreement error: context is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->e:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    const-string/jumbo v2, "type"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "page_version"

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "ActivityHelper"

    const-string p1, "jumpToVersionPrivacy error: context is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->f:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x2

    const-string/jumbo v2, "type"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "page_version"

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static jumpToCollectPersonalInfo(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "ActivityHelper"

    const-string v0, "jumpToCollectPersonalInfo error: context is null"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->d:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x4

    const-string/jumbo v2, "type"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static jumpToFilingInformation(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "ActivityHelper"

    const-string v0, "jumpToFilingInformation error: context is null"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1202e4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 5
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static jumpToOpenSource(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "ActivityHelper"

    const-string v0, "jumpToOpenSource error: context is null"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x3

    const-string/jumbo v2, "type"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static jumpToPrivacyStatement(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "ActivityHelper"

    const-string v0, "jumpToPrivacyStatement error: context is null"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->c:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x2

    const-string/jumbo v2, "type"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static jumpToSeaTips(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "ActivityHelper"

    const-string v0, "jumpToPlayingSkills error: context is null"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x5

    const-string/jumbo v2, "type"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static jumpToUserAgreement(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "ActivityHelper"

    const-string v0, "jumpToUserAgreement error: context is null"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->b:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    const-string/jumbo v2, "type"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
