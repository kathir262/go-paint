.class public final synthetic Lcom/huawei/hicreate/app/common/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/common/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/common/f;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/f;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/common/f;->a:Lcom/huawei/hicreate/app/common/f;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;->onDestroy()V

    return-void
.end method
