.class public final synthetic Lcom/huawei/hiai/pdk/utils/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final synthetic a:Lcom/huawei/hiai/pdk/utils/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/utils/d;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/utils/d;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/utils/d;->a:Lcom/huawei/hiai/pdk/utils/d;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager$CusThreadFactory;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
