.class public final synthetic Lcom/huawei/hicreate/app/workmanage/utils/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workmanage/utils/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/utils/d;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/utils/d;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/utils/d;->a:Lcom/huawei/hicreate/app/workmanage/utils/d;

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

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/ReportUtils;->a(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Z

    move-result p0

    return p0
.end method
