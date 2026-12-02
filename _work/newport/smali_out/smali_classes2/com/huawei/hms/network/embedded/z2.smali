.class public abstract Lcom/huawei/hms/network/embedded/z2;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/z2$c;
    }
.end annotation


# static fields
.field public static final ALL_LISTENER_FINISH:I = 0x3

.field public static final NET_LIB_LISTENER_FINISH:I = 0x1

.field public static final NONE:Lcom/huawei/hms/network/embedded/z2;

.field public static final RCEVENT_LISTENER_FINISH:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/z2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/z2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/embedded/z2;->NONE:Lcom/huawei/hms/network/embedded/z2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static factory(Lcom/huawei/hms/network/embedded/z2;)Lcom/huawei/hms/network/embedded/z2$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/z2$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/z2$b;-><init>(Lcom/huawei/hms/network/embedded/z2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public acquireClient(Lcom/huawei/hms/network/embedded/a1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public acquireRequestEnd(Lcom/huawei/hms/network/embedded/h1$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public acquireRequestStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public callEnd(Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 0

    .line 1
    return-void
.end method

.method public callFailed(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public callFinishAtNetLib(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public callStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public convertGrsEnd(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public convertGrsStart(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public cpApplicationInterceptorReqEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public cpApplicationInterceptorResEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public cpApplicationInterceptorResStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public cpNetworkInterceptorReqEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public cpNetworkInterceptorReqStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public cpNetworkInterceptorResEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public cpNetworkInterceptorResStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public rcNetworkInterceptorReqEnd(Lcom/huawei/hms/network/embedded/h1$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public rcNetworkInterceptorResStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public recordCpApplicationInterceptorNums(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public recordCpNetworkInterceptorNums(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public responseBodyEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public responseFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public retryInterceptorEnd(Lcom/huawei/hms/network/httpclient/Response;Lcom/huawei/hms/network/embedded/a1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public retryInterceptorFailed(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public retryInterceptorStart(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/d1;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public traceResponseNetworkKitInEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public traceResponseNetworkKitOutEvent(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
