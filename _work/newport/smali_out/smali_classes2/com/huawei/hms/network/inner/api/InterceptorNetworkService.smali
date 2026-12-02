.class public abstract Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;
.super Lcom/huawei/hms/network/inner/api/NetworkService;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/NetworkService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getInterceptor()Lcom/huawei/hms/network/httpclient/Interceptor;
.end method

.method public abstract isNetworkInterceptor()Z
.end method
