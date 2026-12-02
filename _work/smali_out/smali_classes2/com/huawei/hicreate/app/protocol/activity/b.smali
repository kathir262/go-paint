.class public final synthetic Lcom/huawei/hicreate/app/protocol/activity/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/protocol/activity/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/protocol/activity/b;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/protocol/activity/b;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/protocol/activity/b;->a:Lcom/huawei/hicreate/app/protocol/activity/b;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    check-cast p2, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->F(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;)I

    move-result p0

    return p0
.end method
