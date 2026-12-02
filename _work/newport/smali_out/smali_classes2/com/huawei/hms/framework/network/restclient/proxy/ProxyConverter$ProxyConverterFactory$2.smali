.class Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory$2;
.super Lcom/huawei/hms/network/restclient/Converter;
.source "ProxyConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/Converter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/restclient/Converter<",
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/network/httpclient/RequestBody;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory;

.field final synthetic val$tmpConvert:Lcom/huawei/hms/framework/network/restclient/Converter;


# direct methods
.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory;Lcom/huawei/hms/framework/network/restclient/Converter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory$2;->this$0:Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory$2;->val$tmpConvert:Lcom/huawei/hms/framework/network/restclient/Converter;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/restclient/Converter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public convert(Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/RequestBody;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory$2;->val$tmpConvert:Lcom/huawei/hms/framework/network/restclient/Converter;

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hms/framework/network/restclient/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody;->requestBody2New(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory$2;->convert(Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object p0

    return-object p0
.end method
