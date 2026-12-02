.class public Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "ChangeDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;,
        Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/text/SimpleDateFormat;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/protocol/activity/b;->a:Lcom/huawei/hicreate/app/protocol/activity/b;

    sput-object v0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->e:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->a:Ljava/text/SimpleDateFormat;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->S()V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->R(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic G(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->N(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic H(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->initList(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;)V

    return-void
.end method

.method static bridge synthetic I(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->Q(ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic J(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->X()V

    return-void
.end method

.method private K(Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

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

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private L(Ljava/util/List;J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/32 v2, 0x134d813    # 1.0000088E-316

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-ltz v1, :cond_1

    move v0, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    const-wide/16 p2, 0x0

    move v0, v4

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_4

    .line 6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    move-result-wide v1

    cmp-long v1, v1, p2

    if-lez v1, :cond_3

    .line 7
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    move-result-wide p2

    move v0, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 8
    :cond_4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 9
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    .line 11
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    move-result-wide v4

    cmp-long v4, v4, p2

    if-lez v4, :cond_6

    goto :goto_2

    .line 12
    :cond_6
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-gez v4, :cond_7

    goto :goto_2

    .line 13
    :cond_7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    move-result-wide v4

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_2

    .line 15
    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 17
    :cond_9
    sget-object p1, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->e:Ljava/util/Comparator;

    invoke-interface {p0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object p0
.end method

.method private M(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;->setCountry(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;->setAgrType(I)V

    .line 4
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;->setBranchId(Ljava/lang/String;)V

    return-object p0
.end method

.method private N(J)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const-string v1, "ChangeDetailActivity"

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->a:Ljava/text/SimpleDateFormat;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "date is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    const/4 v2, 0x4

    invoke-static {p0, p1, p2, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Parse Exception"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private O()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x9896f7

    .line 4
    invoke-direct {p0, v0, v3, v1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->M(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x2973

    .line 5
    invoke-direct {p0, v0, v4, v1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->M(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 7
    invoke-direct {p0, v0, v3, v5}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->M(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-direct {p0, v0, v4, v5}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->M(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;-><init>()V

    .line 10
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->setAgreementInfo(Ljava/util/List;)V

    .line 11
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->setHistoryVersionRequest(Ljava/util/List;)V

    const-string v0, "hicreate 12.4.2.340"

    .line 12
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->setClientVersion(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->setObtainVersion(Z)V

    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private P()J
    .locals 6

    const-wide/16 v0, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-wide v4, v0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    move-result-wide v4

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-wide v2, v0

    goto :goto_1

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    move-result-wide v2

    .line 5
    :goto_1
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-string p0, "ChangeDetailActivity"

    const-string v2, "Number Format Exception"

    .line 6
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method private Q(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string v1, "ChangeDetailActivity"

    const-string v3, "jumpActivity procotol type ={0},category={1} ,version={2}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->d:I

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->f:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->K(Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    if-ne p1, v2, :cond_1

    .line 5
    sget-object p1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->e:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->K(Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static synthetic R(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;)I
    .locals 2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private synthetic S()V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->initView()V

    return-void
.end method

.method private U()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    const-string v1, "application/json; charset=UTF-8"

    .line 2
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/huawei/hicreate/app/protocol/constants/PrivacyConst;->a:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->O()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;-><init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;)V

    .line 5
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->h(Ljava/lang/String;Ljava/lang/String;Lokhttp3/MediaType;Lokhttp3/Callback;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "ChangeDetailActivity"

    const-string v0, "failed to call request"

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private V()V
    .locals 2

    const v0, 0x7f0a058d

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lhuawei/android/widget/HwToolbar;

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f0602e3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method private X()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/protocol/activity/a;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/protocol/activity/a;-><init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private initList(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;)V
    .locals 4

    const-string v0, "ChangeDetailActivity"

    if-nez p1, :cond_0

    const-string p0, "checkUpdate requestResultBean is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getErrorCode()I

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "checkUpdate requestResultBean is not success!"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getHistoryVersionInfoList()Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "checkUpdate historyVersionInfoList is null"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;

    if-eqz v1, :cond_6

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;->getBranchVersionList()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$BranchVersionList;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getAgrType()I

    move-result v2

    const/16 v3, 0x2973

    if-ne v2, v3, :cond_5

    .line 11
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;->getBranchVersionList()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$BranchVersionList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$BranchVersionList;->getOnlineVersionList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    .line 12
    :cond_5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getAgrType()I

    move-result v2

    const v3, 0x9896f7

    if-ne v2, v3, :cond_3

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;->getBranchVersionList()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$BranchVersionList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$BranchVersionList;->getOnlineVersionList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    goto :goto_0

    :cond_6
    :goto_1
    const-string v1, "param in historyVersionInfoList is null"

    .line 14
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static jumpToDetail(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "ChangeDetailActivity"

    const-string v0, "jumpToDetail error: context is null"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->g:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method protected T(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailModel;)V
    .locals 0

    return-void
.end method

.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailModel;

    return-object p0
.end method

.method protected initView()V
    .locals 9

    const v0, 0x7f0d0025

    .line 1
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 2
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v1, "procotolType"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->d:I

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->q(Ljava/lang/Object;)J

    move-result-wide v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->q(Ljava/lang/Object;)J

    move-result-wide v3

    .line 5
    iget-object v5, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    .line 6
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 7
    :cond_0
    iget-object v5, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    invoke-direct {p0, v5, v0, v1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->L(Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    invoke-direct {p0, v0, v3, v4}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->L(Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->A(Landroid/app/Activity;)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->W()V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->V()V

    const v0, 0x7f0a07f2

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0620

    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f0a061f

    .line 14
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->P()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->N(J)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1203c3

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v4, v8, v2

    invoke-virtual {v5, v6, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18
    new-instance v0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;

    iget-object v4, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    invoke-direct {v0, p0, v4, v2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;-><init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    new-instance v0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    invoke-direct {v0, p0, v1, v7}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;-><init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;Ljava/util/List;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method protected loadData()V
    .locals 0

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->T(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailModel;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->U()V

    const p1, 0x7f0a0582

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string p0, "ChangeDetailActivity"

    const-string p1, "item is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x102002c

    if-ne p1, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method
