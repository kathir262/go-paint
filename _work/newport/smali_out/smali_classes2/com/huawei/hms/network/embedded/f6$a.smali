.class public Lcom/huawei/hms/network/embedded/f6$a;
.super Lcom/huawei/hms/network/restclient/SubmitAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/f6;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/SubmitAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/f6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/f6;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f6$a;->b:Lcom/huawei/hms/network/embedded/f6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/f6$a;->a:Ljava/lang/reflect/Type;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/restclient/SubmitAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public adapt(Lcom/huawei/hms/network/httpclient/Submit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/f6$b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$a;->b:Lcom/huawei/hms/network/embedded/f6;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/f6;->a(Lcom/huawei/hms/network/embedded/f6;)Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/network/embedded/f6$b;-><init>(Lcom/huawei/hms/network/embedded/f6;Lcom/huawei/hms/network/httpclient/Submit;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$a;->a:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    return-object p0
.end method
