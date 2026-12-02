.class public final Lcom/huawei/hms/network/embedded/k6;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/k6$b;
    }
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


# static fields
.field public static final l:Ljava/lang/String; = "[a-zA-Z][a-zA-Z0-9_-]*"

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/lang/String; = "SubmitMethod"


# instance fields
.field public final a:Lcom/huawei/hms/network/restclient/SubmitAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
            "TR;TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/huawei/hms/network/restclient/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/restclient/Converter<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            "TR;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/huawei/hms/network/base/common/Headers;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:[Lcom/huawei/hms/network/embedded/g6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/huawei/hms/network/embedded/g6<",
            "*>;"
        }
    .end annotation
.end field

.field public final j:Lcom/huawei/hms/network/embedded/d3;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/hms/network/embedded/k6;->m:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "[a-zA-Z][a-zA-Z0-9_-]*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/huawei/hms/network/embedded/k6;->n:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/k6$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/k6$b<",
            "TR;TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/k6$b;->u:Lcom/huawei/hms/network/restclient/SubmitAdapter;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k6;->a:Lcom/huawei/hms/network/restclient/SubmitAdapter;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/k6$b;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h6;->getBaseUrl()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k6;->j:Lcom/huawei/hms/network/embedded/d3;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/k6$b;->t:Lcom/huawei/hms/network/restclient/Converter;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k6;->b:Lcom/huawei/hms/network/restclient/Converter;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/k6$b;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k6;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/k6$b;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k6;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/k6$b;->p:Lcom/huawei/hms/network/base/common/Headers;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k6;->e:Lcom/huawei/hms/network/base/common/Headers;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/k6$b;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k6;->f:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/k6$b;->m:Z

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6;->g:Z

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/k6$b;->n:Z

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/k6;->h:Z

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/k6$b;->s:[Lcom/huawei/hms/network/embedded/g6;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/k6;->i:[Lcom/huawei/hms/network/embedded/g6;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/k6$b;->a(Lcom/huawei/hms/network/embedded/k6$b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/k6;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/k6$b;Lcom/huawei/hms/network/embedded/k6$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k6;-><init>(Lcom/huawei/hms/network/embedded/k6$b;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/k6;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()Ljava/util/regex/Pattern;
    .locals 1

    .line 5
    sget-object v0, Lcom/huawei/hms/network/embedded/k6;->m:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/k6;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static synthetic b()Ljava/util/regex/Pattern;
    .locals 1

    .line 2
    sget-object v0, Lcom/huawei/hms/network/embedded/k6;->n:Ljava/util/regex/Pattern;

    return-object v0
.end method


# virtual methods
.method public varargs a(Lcom/huawei/hms/network/httpclient/Submit$Factory;[Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/Request;
    .locals 11
    .param p2    # [Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v10, Lcom/huawei/hms/network/embedded/j6;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/k6;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/k6;->j:Lcom/huawei/hms/network/embedded/d3;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/k6;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/k6;->e:Lcom/huawei/hms/network/base/common/Headers;

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/k6;->f:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/huawei/hms/network/embedded/k6;->g:Z

    iget-boolean v8, p0, Lcom/huawei/hms/network/embedded/k6;->h:Z

    iget-boolean v9, p0, Lcom/huawei/hms/network/embedded/k6;->k:Z

    move-object v0, v10

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/huawei/hms/network/embedded/j6;-><init>(Lcom/huawei/hms/network/httpclient/Submit$Factory;Ljava/lang/String;Lcom/huawei/hms/network/embedded/d3;Ljava/lang/String;Lcom/huawei/hms/network/base/common/Headers;Ljava/lang/String;ZZZ)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6;->i:[Lcom/huawei/hms/network/embedded/g6;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    array-length v0, p2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-eqz p0, :cond_3

    array-length v1, p0

    if-ne v0, v1, :cond_2

    :goto_1
    if-ge p1, v0, :cond_1

    aget-object v1, p0, p1

    aget-object v2, p2, p1

    invoke-virtual {v1, v10, v2}, Lcom/huawei/hms/network/embedded/g6;->a(Lcom/huawei/hms/network/embedded/j6;Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lcom/huawei/hms/network/embedded/j6;->a()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Argument count ("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") doesn\'t match expected count ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "parameterHandlers is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ")TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6;->b:Lcom/huawei/hms/network/restclient/Converter;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/restclient/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/httpclient/Submit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "TR;>;)TT;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k6;->a:Lcom/huawei/hms/network/restclient/SubmitAdapter;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/restclient/SubmitAdapter;->adapt(Lcom/huawei/hms/network/httpclient/Submit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
