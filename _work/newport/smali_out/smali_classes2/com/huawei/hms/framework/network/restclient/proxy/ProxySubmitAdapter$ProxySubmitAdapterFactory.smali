.class public Lcom/huawei/hms/framework/network/restclient/proxy/ProxySubmitAdapter$ProxySubmitAdapterFactory;
.super Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;
.source "ProxySubmitAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/framework/network/restclient/proxy/ProxySubmitAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProxySubmitAdapterFactory"
.end annotation


# instance fields
.field private proxy:Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxySubmitAdapter$ProxySubmitAdapterFactory;->proxy:Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/SubmitAdapter;
    .locals 1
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
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxySubmitAdapter$ProxySubmitAdapterFactory;->proxy:Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/RestClient;

    .line 4
    .line 5
    invoke-direct {v0, p3}, Lcom/huawei/hms/framework/network/restclient/RestClient;-><init>(Lcom/huawei/hms/network/restclient/RestClient;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/framework/network/restclient/RestClient;)Lcom/huawei/hms/framework/network/restclient/SubmitAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Lcom/huawei/hms/framework/network/restclient/proxy/ProxySubmitAdapter;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/ProxySubmitAdapter;-><init>(Lcom/huawei/hms/framework/network/restclient/SubmitAdapter;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
