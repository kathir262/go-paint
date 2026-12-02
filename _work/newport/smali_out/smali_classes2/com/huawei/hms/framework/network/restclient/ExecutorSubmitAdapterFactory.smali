.class public Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;
.super Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;
.source "ExecutorSubmitAdapterFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;
    }
.end annotation


# instance fields
.field private executor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;->executor:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/framework/network/restclient/RestClient;)Lcom/huawei/hms/framework/network/restclient/SubmitAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/huawei/hms/framework/network/restclient/RestClient;",
            ")",
            "Lcom/huawei/hms/framework/network/restclient/SubmitAdapter<",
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
    new-instance p2, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$1;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$1;-><init>(Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;Ljava/lang/reflect/Type;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
