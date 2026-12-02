.class Lcom/huawei/hicreate/common/aop/helper/AppClickManager$SingletonHolder;
.super Ljava/lang/Object;
.source "AppClickManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/common/aop/helper/AppClickManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field static final a:Lcom/huawei/hicreate/common/aop/helper/AppClickManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;-><init>(Lcom/huawei/hicreate/common/aop/helper/c;)V

    sput-object v0, Lcom/huawei/hicreate/common/aop/helper/AppClickManager$SingletonHolder;->a:Lcom/huawei/hicreate/common/aop/helper/AppClickManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
