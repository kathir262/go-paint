.class public Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory;
.super Lcom/huawei/hms/framework/network/restclient/Converter$Factory;
.source "DefaultConvertAdapterFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory$ResponseBodyConverter;,
        Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory$RequestBodyConverter;
    }
.end annotation


# static fields
.field static final INSTANCE:Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory;->INSTANCE:Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/Converter$Factory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/framework/network/restclient/RestClient;)Lcom/huawei/hms/framework/network/restclient/Converter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/huawei/hms/framework/network/restclient/RestClient;",
            ")",
            "Lcom/huawei/hms/framework/network/restclient/Converter<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory$RequestBodyConverter;->INSTANCE:Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory$RequestBodyConverter;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/framework/network/restclient/RestClient;)Lcom/huawei/hms/framework/network/restclient/Converter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/huawei/hms/framework/network/restclient/RestClient;",
            ")",
            "Lcom/huawei/hms/framework/network/restclient/Converter<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory$ResponseBodyConverter;->INSTANCE:Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory$ResponseBodyConverter;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
