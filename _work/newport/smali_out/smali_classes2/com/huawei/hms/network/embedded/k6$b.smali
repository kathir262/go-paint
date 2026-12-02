.class public final Lcom/huawei/hms/network/embedded/k6$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/k6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/h6;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:[Ljava/lang/annotation/Annotation;

.field public final d:[[Ljava/lang/annotation/Annotation;

.field public final e:[Ljava/lang/reflect/Type;

.field public f:Ljava/lang/reflect/Type;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Lcom/huawei/hms/network/base/common/Headers;

.field public q:Ljava/lang/String;

.field public r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:[Lcom/huawei/hms/network/embedded/g6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation
.end field

.field public t:Lcom/huawei/hms/network/restclient/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/restclient/Converter<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            "TR;>;"
        }
    .end annotation
.end field

.field public u:Lcom/huawei/hms/network/restclient/SubmitAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
            "TR;TT;>;"
        }
    .end annotation
.end field

.field public v:[Ljava/lang/annotation/Annotation;

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/h6;Ljava/lang/reflect/Method;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/k6$b;->b:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k6$b;->c:[Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k6$b;->e:[Ljava/lang/reflect/Type;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k6$b;->d:[[Ljava/lang/annotation/Annotation;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k6$b;->v:[Ljava/lang/annotation/Annotation;

    .line 31
    .line 32
    return-void
.end method

.method private a([Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->p:Lcom/huawei/hms/network/base/common/Headers;

    if-nez v0, :cond_0

    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers;->newBuilder()Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v0

    :goto_0
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    const/16 v5, 0x3a

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-eqz v5, :cond_2

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-eq v5, v6, :cond_2

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Content-Type"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object v4, p0, Lcom/huawei/hms/network/embedded/k6$b;->q:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v6, v4}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p0

    return-object p0
.end method

.method private a(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/g6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 2
    const-class v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    if-ne p2, v0, :cond_0

    new-instance p0, Lcom/huawei/hms/network/embedded/g6$d;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/g6$d;-><init>()V

    return-object p0

    :cond_0
    const-string p2, "@ClientConfig must be com.huawei.hms.framework.network.rest.hwhttp.ClientConfiguration ."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private a(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->h:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/k6$b;->c:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v0, p2, p3, v1}, Lcom/huawei/hms/network/embedded/h6;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/k6$b;->h:Z

    new-instance p0, Lcom/huawei/hms/network/embedded/g6$c;

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/g6$c;-><init>(Lcom/huawei/hms/network/restclient/Converter;)V

    return-object p0

    :catch_0
    move-exception p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to create @Body converter for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    const-string p2, "Multiple @Body method annotations found."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    const-string p2, "@Body parameters cannot be used with form or multi-part encoding."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private a(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->n:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p4}, Lcom/huawei/hms/network/embedded/k6$b;->b(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->g:Z

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Iterable;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_0

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 p1, 0x0

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p1, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$f;

    invoke-direct {p1, p4, p0}, Lcom/huawei/hms/network/embedded/g6$f;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g6;->b()Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must include generic type (e.g., "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "<String>)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p1, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$f;

    invoke-direct {p1, p4, p0}, Lcom/huawei/hms/network/embedded/g6$f;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g6;->a()Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$f;

    invoke-direct {p1, p4, p0}, Lcom/huawei/hms/network/embedded/g6$f;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    return-object p1

    :cond_3
    const-string p2, "@Field parameters can only be used with form encoding."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private a(Ljava/lang/reflect/Method;)Lcom/huawei/hms/network/restclient/SubmitAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")",
            "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
            "TR;TT;>;"
        }
    .end annotation

    .line 5
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->hasUnresolvableType(Ljava/lang/reflect/Type;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/k6$b;->c:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v0, p1, v2}, Lcom/huawei/hms/network/embedded/h6;->submitAdapter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/SubmitAdapter;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to create submit adapter for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Service methods cannot return void."

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Method return type must not include a type variable or wildcard: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private a(ILjava/lang/String;)Ljava/lang/RuntimeException;
    .locals 1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " (parameter #"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    return-object p0
.end method

.method private varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .locals 1

    .line 7
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/RuntimeException;
    .locals 1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " (parameter #"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    return-object p0
.end method

.method private varargs a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .locals 1

    .line 9
    invoke-static {p2, p3}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "    for method: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/k6$b;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3
.end method

.method private a()V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Missing either @%s URL or @Url parameter."

    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/k6$b;->m:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/k6$b;->h:Z

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Non-body HTTP method cannot contain @Body."

    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->g:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Form-encoded method must contain at least one @Field."

    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_5
    :goto_2
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->l:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k6$b;->l:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/huawei/hms/network/embedded/k6$b;->m:Z

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x3f

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ge p1, p3, :cond_2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/huawei/hms/network/embedded/k6;->a()Ljava/util/regex/Pattern;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query."

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/k6$b;->o:Ljava/lang/String;

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/k6;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k6$b;->r:Ljava/util/Set;

    return-void

    :cond_3
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Only one HTTP method is allowed. Found: %s and %s."

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/k6$b;)Z
    .locals 0

    .line 12
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->w:Z

    return p0
.end method

.method private a(Ljava/lang/annotation/Annotation;)Z
    .locals 4

    .line 13
    const-string p0, "SubmitMethod"

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "encoded"

    :try_start_1
    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    :catch_0
    const-string p1, "InvocationTargetException"

    :goto_0
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    const-string p1, "IllegalAccessException"

    goto :goto_0

    :catch_2
    const-string p1, "NoSuchMethodException"

    goto :goto_0

    :goto_1
    return v0
.end method

.method private a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z
    .locals 0

    .line 14
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private b(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/g6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    if-ne p2, v0, :cond_0

    new-instance p0, Lcom/huawei/hms/network/embedded/g6$i;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/g6$i;-><init>()V

    return-object p0

    :cond_0
    const-string p2, "@NetworkParameters must be of type String."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private b(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->n:Z

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2, v0, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {v0, p2, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p2

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/k6$b;->g:Z

    new-instance p0, Lcom/huawei/hms/network/embedded/g6$e;

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/g6$e;-><init>(Lcom/huawei/hms/network/restclient/Converter;)V

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "@FieldMap keys must be of type String: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    const-string p2, "Map must include generic types (e.g., Map<String, String>)"

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    const-string p2, "@FieldMap parameter type must be Map."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p2, "@FieldMap parameters can only be used with form encoding."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private b(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p4}, Lcom/huawei/hms/network/embedded/k6$b;->b(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Iterable;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_0

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 p1, 0x0

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p1, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$g;

    invoke-direct {p1, p4, p0}, Lcom/huawei/hms/network/embedded/g6$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g6;->b()Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must include generic type (e.g., "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "<String>)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p1, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$g;

    invoke-direct {p1, p4, p0}, Lcom/huawei/hms/network/embedded/g6$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g6;->a()Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$g;

    invoke-direct {p1, p4, p0}, Lcom/huawei/hms/network/embedded/g6$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    return-object p1
.end method

.method private b()Lcom/huawei/hms/network/restclient/Converter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            "TR;>;"
        }
    .end annotation

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/k6$b;->f:Ljava/lang/reflect/Type;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/k6$b;->c:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/h6;->responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to create converter for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/k6$b;->f:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private b(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;
    .locals 4

    .line 5
    const-string p0, "SubmitMethod"

    :try_start_0
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "value"

    const/4 v2, 0x0

    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    const-string v0, "InvocationTargetException"

    :goto_0
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    const-string v0, "IllegalAccessException"

    goto :goto_0

    :catch_2
    const-string v0, "NoSuchMethodException"

    goto :goto_0

    :goto_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get annotation value error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b(ILjava/lang/String;)V
    .locals 1

    .line 6
    invoke-static {}, Lcom/huawei/hms/network/embedded/k6;->b()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->r:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->o:Ljava/lang/String;

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v0, p2}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Lcom/huawei/hms/network/embedded/k6;->a()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "@Path parameter name must match %s. Found: %s"

    invoke-static {v0, p2}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private c(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/g6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->k:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->i:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->j:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->o:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->k:Z

    const-class v0, Ljava/lang/String;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/net/URI;

    if-eq p2, v0, :cond_1

    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.net.Uri"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "@Url must be String, java.net.URI, or android.net.Uri type."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/huawei/hms/network/embedded/g6$n;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/g6$n;-><init>()V

    return-object p0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "@Url cannot be used with "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->l:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p2, "A @Url parameter must not come after a @Query"

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_4
    const-string p2, "@Path parameters may not be used with @Url."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_5
    const-string p2, "Multiple @Url method annotations found."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private c(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 2
    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2, v0, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p1, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$h;

    invoke-direct {p1, p0}, Lcom/huawei/hms/network/embedded/g6$h;-><init>(Lcom/huawei/hms/network/restclient/Converter;)V

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "@HeaderMap keys must be of type String: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    const-string p2, "Map must include generic types (e.g., Map<String, String>)"

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    const-string p2, "@HeaderMap parameter type must be Map."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private c(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 3
    const-string v0, "Url"

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->c(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Path"

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/k6$b;->d(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "Query"

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/k6$b;->e(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "QueryMap"

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/k6$b;->f(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "Header"

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/k6$b;->b(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "HeaderMap"

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/k6$b;->c(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "Field"

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "FieldMap"

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/k6$b;->b(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "Body"

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "ClientConfig"

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p4, Lcom/huawei/hms/network/restclient/anno/NetworkParameters;

    if-eqz v0, :cond_a

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->b(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "RecordMap"

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/k6$b;->e(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method private c(Ljava/lang/annotation/Annotation;)V
    .locals 1

    .line 4
    const-string v0, "Headers"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->b(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->a([Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k6$b;->p:Lcom/huawei/hms/network/base/common/Headers;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "@Headers annotation is empty."

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private d(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 1
    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p3, v2

    invoke-direct {p0, p1, p2, p3, v3}, Lcom/huawei/hms/network/embedded/k6$b;->c(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    move-object v1, v3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p2, "Multiple RestClient annotations found, only one allowed."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const-string p2, "No RestClient annotation found."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private d(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->j:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->i:Z

    invoke-direct {p0, p4}, Lcom/huawei/hms/network/embedded/k6$b;->b(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-direct {p0, p1, p4}, Lcom/huawei/hms/network/embedded/k6$b;->b(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$j;

    invoke-direct {p1, p4, p0}, Lcom/huawei/hms/network/embedded/g6$j;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "@Path can only be used with relative url on @"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/k6$b;->l:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    const-string p2, "@Path parameters may not be used with @Url."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    const-string p2, "A @Path parameter must not come after a @Query."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private d(Ljava/lang/annotation/Annotation;)V
    .locals 4

    .line 3
    const-string v0, "GET"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->b(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, p1, v2}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "DELETE"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "PUT"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    :goto_1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->b(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, p1, v3}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    const-string v0, "POST"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "HEAD"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->b(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, p1, v2}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/k6$b;->f:Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/Void;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "HEAD method must use Void as response type."

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_5
    const-string v0, "Headers"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->b(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->a([Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k6$b;->p:Lcom/huawei/hms/network/base/common/Headers;

    goto :goto_2

    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "@Headers annotation is empty."

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_7
    const-string v0, "FormUrlEncoded"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v3, p0, Lcom/huawei/hms/network/embedded/k6$b;->n:Z

    goto :goto_2

    :cond_8
    const-string v0, "OnlyConnect"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-boolean v3, p0, Lcom/huawei/hms/network/embedded/k6$b;->w:Z

    :cond_9
    :goto_2
    return-void
.end method

.method private e(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2, v0, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p1, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$m;

    invoke-direct {p1, p0}, Lcom/huawei/hms/network/embedded/g6$m;-><init>(Lcom/huawei/hms/network/restclient/Converter;)V

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "@RecordMap keys must be of type String: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    const-string p2, "Map must include generic types (e.g., Map<String, String>)"

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    const-string p2, "@RecordMap parameter type must be Map."

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private e(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p4}, Lcom/huawei/hms/network/embedded/k6$b;->b(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p4}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;)Z

    move-result p4

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/huawei/hms/network/embedded/k6$b;->j:Z

    const-class v2, Ljava/lang/Iterable;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_0

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 p1, 0x0

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p1, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$l;

    invoke-direct {p1, v0, p0, p4}, Lcom/huawei/hms/network/embedded/g6$l;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;Z)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g6;->b()Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must include generic type (e.g., "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "<String>)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p1, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$l;

    invoke-direct {p1, v0, p0, p4}, Lcom/huawei/hms/network/embedded/g6$l;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;Z)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g6;->a()Lcom/huawei/hms/network/embedded/g6;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/g6$l;

    invoke-direct {p1, v0, p0, p4}, Lcom/huawei/hms/network/embedded/g6$l;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;Z)V

    return-object p1
.end method

.method private f(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-static {p2, v0, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v1, Ljava/lang/String;

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    .line 38
    .line 39
    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/network/embedded/h6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p4}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/annotation/Annotation;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p2, Lcom/huawei/hms/network/embedded/g6$k;

    .line 48
    .line 49
    invoke-direct {p2, p1, p0}, Lcom/huawei/hms/network/embedded/g6$k;-><init>(Lcom/huawei/hms/network/restclient/Converter;Z)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string p3, "@QueryMap keys must be of type String: "

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0

    .line 75
    :cond_1
    const-string p2, "Map must include generic types (e.g., Map<String, String>)"

    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_2
    const-string p2, "@QueryMap parameter type must be Map."

    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0
.end method


# virtual methods
.method public build()Lcom/huawei/hms/network/embedded/k6;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->b:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/reflect/Method;)Lcom/huawei/hms/network/restclient/SubmitAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->u:Lcom/huawei/hms/network/restclient/SubmitAdapter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hms/network/restclient/SubmitAdapter;->responseType()Ljava/lang/reflect/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->f:Ljava/lang/reflect/Type;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/k6$b;->b()Lcom/huawei/hms/network/restclient/Converter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->t:Lcom/huawei/hms/network/restclient/Converter;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->v:[Ljava/lang/annotation/Annotation;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_0

    .line 27
    .line 28
    aget-object v4, v0, v3

    .line 29
    .line 30
    invoke-direct {p0, v4}, Lcom/huawei/hms/network/embedded/k6$b;->c(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->c:[Ljava/lang/annotation/Annotation;

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    move v3, v2

    .line 40
    :goto_1
    if-ge v3, v1, :cond_1

    .line 41
    .line 42
    aget-object v4, v0, v3

    .line 43
    .line 44
    invoke-direct {p0, v4}, Lcom/huawei/hms/network/embedded/k6$b;->d(Ljava/lang/annotation/Annotation;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->l:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->m:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->n:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v1, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 66
    .line 67
    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k6$b;->d:[[Ljava/lang/annotation/Annotation;

    .line 73
    .line 74
    array-length v0, v0

    .line 75
    new-array v1, v0, [Lcom/huawei/hms/network/embedded/g6;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/k6$b;->s:[Lcom/huawei/hms/network/embedded/g6;

    .line 78
    .line 79
    :goto_3
    if-ge v2, v0, :cond_6

    .line 80
    .line 81
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/k6$b;->e:[Ljava/lang/reflect/Type;

    .line 82
    .line 83
    aget-object v1, v1, v2

    .line 84
    .line 85
    invoke-static {v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->hasUnresolvableType(Ljava/lang/reflect/Type;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/k6$b;->d:[[Ljava/lang/annotation/Annotation;

    .line 92
    .line 93
    aget-object v3, v3, v2

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/k6$b;->s:[Lcom/huawei/hms/network/embedded/g6;

    .line 98
    .line 99
    invoke-direct {p0, v2, v1, v3}, Lcom/huawei/hms/network/embedded/k6$b;->d(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/g6;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    aput-object v1, v4, v2

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const-string v0, "No RestClient annotation found."

    .line 109
    .line 110
    invoke-direct {p0, v2, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    throw p0

    .line 115
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v3, "Parameter type must not include a type variable or wildcard: "

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p0, v2, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    throw p0

    .line 137
    :cond_6
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/k6$b;->a()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/huawei/hms/network/embedded/k6;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/network/embedded/k6;-><init>(Lcom/huawei/hms/network/embedded/k6$b;Lcom/huawei/hms/network/embedded/k6$a;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_7
    new-array v0, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string v1, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 150
    .line 151
    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/network/embedded/k6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    throw p0
.end method
