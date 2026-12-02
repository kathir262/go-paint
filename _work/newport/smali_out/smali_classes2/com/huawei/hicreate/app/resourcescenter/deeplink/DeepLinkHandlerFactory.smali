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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerFactory;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/PageJumpHandler;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "jumpPage"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerFactory;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkHandlerInterface;

    .line 8
    .line 9
    return-object p0
.end method
