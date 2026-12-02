.class public Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerFactory;
.super Ljava/lang/Object;
.source "DeepLinkHandlerFactory.java"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerFactory;->a:Ljava/util/Map;

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;-><init>()V

    const-string v2, "jumpPage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerInterface;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerFactory;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerInterface;

    return-object p0
.end method
