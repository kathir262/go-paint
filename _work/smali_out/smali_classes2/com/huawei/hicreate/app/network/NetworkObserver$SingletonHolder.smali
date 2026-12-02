.class Lcom/huawei/hicreate/app/network/NetworkObserver$SingletonHolder;
.super Ljava/lang/Object;
.source "NetworkObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/network/NetworkObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final a:Lcom/huawei/hicreate/app/network/NetworkObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/hicreate/app/network/NetworkObserver;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/network/NetworkObserver;-><init>(Lcom/huawei/hicreate/app/network/b;)V

    sput-object v0, Lcom/huawei/hicreate/app/network/NetworkObserver$SingletonHolder;->a:Lcom/huawei/hicreate/app/network/NetworkObserver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/app/network/NetworkObserver;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/network/NetworkObserver$SingletonHolder;->a:Lcom/huawei/hicreate/app/network/NetworkObserver;

    return-object v0
.end method
