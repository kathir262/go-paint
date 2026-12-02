.class public final synthetic Lcom/huawei/hicreate/app/workedit/w2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workedit/w2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/w2;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/w2;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/w2;->a:Lcom/huawei/hicreate/app/workedit/w2;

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

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->d()V

    return-void
.end method
