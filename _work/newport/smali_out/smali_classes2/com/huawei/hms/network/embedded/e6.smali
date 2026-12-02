.class public final Lcom/huawei/hms/network/embedded/e6;
.super Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;
.source ""


# static fields
.field public static final a:Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/e6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/e6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/embedded/e6;->a:Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/SubmitAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/huawei/hms/network/restclient/RestClient;",
            ")",
            "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
            "**>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getSubmitResponseType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/huawei/hms/network/embedded/e6$a;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lcom/huawei/hms/network/embedded/e6$a;-><init>(Lcom/huawei/hms/network/embedded/e6;Ljava/lang/reflect/Type;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
