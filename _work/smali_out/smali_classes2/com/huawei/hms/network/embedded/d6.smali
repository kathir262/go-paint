.class public final Lcom/huawei/hms/network/embedded/d6;
.super Lcom/huawei/hms/network/restclient/Converter$Factory;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/d6$b;,
        Lcom/huawei/hms/network/embedded/d6$d;,
        Lcom/huawei/hms/network/embedded/d6$a;,
        Lcom/huawei/hms/network/embedded/d6$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "BuiltInConverters"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/restclient/Converter$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/Converter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/huawei/hms/network/restclient/RestClient;",
            ")",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "*",
            "Lcom/huawei/hms/network/httpclient/RequestBody;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lcom/huawei/hms/network/httpclient/RequestBody;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/huawei/hms/network/embedded/d6$a;->a:Lcom/huawei/hms/network/embedded/d6$a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/Converter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/huawei/hms/network/restclient/RestClient;",
            ")",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            "*>;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hms/network/httpclient/ResponseBody;

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/huawei/hms/network/embedded/d6$b;->a:Lcom/huawei/hms/network/embedded/d6$b;

    return-object p0

    :cond_0
    const-class p0, Ljava/lang/Void;

    if-ne p1, p0, :cond_1

    sget-object p0, Lcom/huawei/hms/network/embedded/d6$d;->a:Lcom/huawei/hms/network/embedded/d6$d;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
