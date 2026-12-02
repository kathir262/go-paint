.class public Lcom/huawei/hms/network/embedded/e6$a;
.super Lcom/huawei/hms/network/restclient/SubmitAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/e6;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/SubmitAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/network/httpclient/Submit<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/e6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/e6;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/e6$a;->b:Lcom/huawei/hms/network/embedded/e6;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/e6$a;->a:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Lcom/huawei/hms/network/restclient/SubmitAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public adapt(Lcom/huawei/hms/network/httpclient/Submit;)Lcom/huawei/hms/network/httpclient/Submit;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public bridge synthetic adapt(Lcom/huawei/hms/network/httpclient/Submit;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/e6$a;->adapt(Lcom/huawei/hms/network/httpclient/Submit;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object p0

    return-object p0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/e6$a;->a:Ljava/lang/reflect/Type;

    return-object p0
.end method
