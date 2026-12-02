.class public final synthetic Lp/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lp/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp/f;

    invoke-direct {v0}, Lp/f;-><init>()V

    sput-object v0, Lp/f;->a:Lp/f;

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

    new-instance p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-object p0
.end method
