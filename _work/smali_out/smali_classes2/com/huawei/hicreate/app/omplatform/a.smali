.class public final synthetic Lcom/huawei/hicreate/app/omplatform/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/omplatform/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/omplatform/a;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/omplatform/a;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/omplatform/a;->a:Lcom/huawei/hicreate/app/omplatform/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;

    invoke-static {p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->c(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;)Z

    move-result p0

    return p0
.end method
