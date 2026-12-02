.class Lcom/huawei/hicreate/app/network/NetworkManager$SingletonHolder;
.super Ljava/lang/Object;
.source "NetworkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/network/NetworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final a:Lcom/huawei/hicreate/app/network/NetworkManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/network/NetworkManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/network/NetworkManager;-><init>(Lcom/huawei/hicreate/app/network/a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/hicreate/app/network/NetworkManager$SingletonHolder;->a:Lcom/huawei/hicreate/app/network/NetworkManager;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/app/network/NetworkManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/network/NetworkManager$SingletonHolder;->a:Lcom/huawei/hicreate/app/network/NetworkManager;

    .line 2
    .line 3
    return-object v0
.end method
