.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/search/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/l;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/l;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/l;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/l;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;->a()V

    return-void
.end method
