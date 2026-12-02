.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/http/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/http/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/e;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/e;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/http/e;->a:Lcom/huawei/hicreate/app/resourcescenter/http/e;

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

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getResult()Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;

    move-result-object p0

    return-object p0
.end method
