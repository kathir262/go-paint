.class public final synthetic Lh/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lh/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh/m;

    invoke-direct {v0}, Lh/m;-><init>()V

    sput-object v0, Lh/m;->a:Lh/m;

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

    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->e()V

    return-void
.end method
