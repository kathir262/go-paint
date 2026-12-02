.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/k;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    return-object p0
.end method
