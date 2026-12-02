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

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/protocol/activity/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/protocol/activity/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->e:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string v1, "yyyyMMdd"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->a:Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->S(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic H(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->O(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic I(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->initList(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->R(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L(Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "no_network_source"

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->d()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string p1, "no_network_version"

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method private M(Ljava/util/List;J)Ljava/util/List;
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

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/32 v3, 0x134d813    # 1.0000088E-316

    .line 34
    .line 35
    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-ltz v1, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    cmp-long v2, v5, p2

    .line 66
    .line 67
    if-lez v2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    cmp-long v2, v5, v3

    .line 75
    .line 76
    if-gez v2, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    sget-object p1, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->e:Ljava/util/Comparator;

    .line 106
    .line 107
    invoke-interface {p0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    const/4 p2, 0x0

    .line 112
    const-wide/16 v0, 0x0

    .line 113
    .line 114
    move p3, p2

    .line 115
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ge p2, v2, :cond_8

    .line 120
    .line 121
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    cmp-long v2, v2, v0

    .line 132
    .line 133
    if-lez v2, :cond_7

    .line 134
    .line 135
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    move p3, p2

    .line 146
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    .line 154
    .line 155
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    return-object p0
.end method

.method private N(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;->setCountry(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;->setAgrType(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;->setBranchId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method private O(J)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "ChangeDetailActivity"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->a:Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p0, "date is null"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {p0, p1, p2, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    const-string p0, "Parse Exception"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private P()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const v3, 0x9896f7

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v3, v1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->N(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x2973

    .line 26
    .line 27
    invoke-direct {p0, v0, v4, v1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->N(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {p0, v0, v3, v5}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->N(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, v4, v5}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->N(Ljava/lang/String;ILjava/lang/String;)Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->setAgreementInfo(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->setHistoryVersionRequest(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "hicreate 12.4.3.190"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->setClientVersion(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->setObtainVersion(Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private Q()J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-wide v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move-wide v2, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    :goto_1
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-wide v0

    .line 53
    :catch_0
    const-string p0, "ChangeDetailActivity"

    .line 54
    .line 55
    const-string v2, "Number Format Exception"

    .line 56
    .line 57
    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-wide v0
.end method

.method private R(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ChangeDetailActivity"

    .line 16
    .line 17
    const-string v2, "jumpActivity procotol type ={0},category={1} ,version={2}"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->d:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->f:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 29
    .line 30
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->L(Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->e:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->L(Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private static synthetic S(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private synthetic T()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->initView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "application/json; charset=UTF-8"

    .line 7
    .line 8
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/huawei/hicreate/app/protocol/constants/PrivacyConst;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->P()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;

    .line 19
    .line 20
    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$1;-><init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->h(Ljava/lang/String;Ljava/lang/String;Lokhttp3/MediaType;Lokhttp3/Callback;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const-string p0, "ChangeDetailActivity"

    .line 30
    .line 31
    const-string v0, "failed to call request"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    const v0, 0x7f0a059d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lhuawei/android/widget/HwToolbar;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0602e5

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Y()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/protocol/activity/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/protocol/activity/b;-><init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private initList(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;)V
    .locals 4

    .line 1
    const-string v0, "ChangeDetailActivity"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "checkUpdate requestResultBean is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getErrorCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string p0, "checkUpdate requestResultBean is not success!"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getHistoryVersionInfoList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string p0, "checkUpdate historyVersionInfoList is null"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;->getBranchVersionList()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$BranchVersionList;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getAgrType()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v3, 0x2973

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;->getBranchVersionList()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$BranchVersionList;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$BranchVersionList;->getOnlineVersionList()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    .line 95
    .line 96
    :cond_5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getAgrType()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const v3, 0x9896f7

    .line 101
    .line 102
    .line 103
    if-ne v2, v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;->getBranchVersionList()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$BranchVersionList;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$BranchVersionList;->getOnlineVersionList()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    :goto_1
    const-string v1, "param in historyVersionInfoList is null"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    return-void
.end method

.method public static jumpToDetail(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "ChangeDetailActivity"

    .line 4
    .line 5
    const-string v0, "jumpToDetail error: context is null"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->g:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v1, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x20000000

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method protected U(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailModel;)V
    .locals 0

    .line 1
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

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected initView()V
    .locals 7

    .line 1
    const v0, 0x7f0d0025

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "procotolType"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->d:I

    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->r(Ljava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->r(Ljava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-object v5, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    iget-object v5, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    :cond_0
    iget-object v5, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-direct {p0, v5, v0, v1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->M(Ljava/util/List;J)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {p0, v0, v3, v4}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->M(Ljava/util/List;J)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    .line 72
    .line 73
    :cond_1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->A(Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->X()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->W()V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a0805

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    const v1, 0x7f0a0630

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    const v3, 0x7f0a062f

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->Q()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-direct {p0, v4, v5}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->O(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const v6, 0x7f1203cc

    .line 122
    .line 123
    .line 124
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v5, v6, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;

    .line 144
    .line 145
    iget-object v4, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->b:Ljava/util/List;

    .line 146
    .line 147
    invoke-direct {v0, p0, v4, v2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;-><init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;Ljava/util/List;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->c:Ljava/util/List;

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;-><init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;Ljava/util/List;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 170
    .line 171
    .line 172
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
    check-cast p1, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->U(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailModel;)V

    .line 4
    .line 5
    .line 6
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
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->V()V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0a0592

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p0, "ChangeDetailActivity"

    .line 5
    .line 6
    const-string p1, "item is null"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const v1, 0x102002c

    .line 17
    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    return v0
.end method
