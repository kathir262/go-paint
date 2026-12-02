.class public Lcom/huawei/hms/network/embedded/h6$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/h6;->create(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/h6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/h6;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/h6$a;->b:Lcom/huawei/hms/network/embedded/h6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/h6$a;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p3    # [Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/h6$a;->b:Lcom/huawei/hms/network/embedded/h6;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/h6$a;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lcom/huawei/hms/network/embedded/h6;->a(Lcom/huawei/hms/network/embedded/h6;Ljava/lang/reflect/Method;Ljava/lang/Class;)Lcom/huawei/hms/network/embedded/k6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/huawei/hms/network/embedded/i6;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h6$a;->b:Lcom/huawei/hms/network/embedded/h6;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/h6;->a(Lcom/huawei/hms/network/embedded/h6;)Lcom/huawei/hms/network/httpclient/Submit$Factory;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p2, p0, p1, p3}, Lcom/huawei/hms/network/embedded/i6;-><init>(Lcom/huawei/hms/network/httpclient/Submit$Factory;Lcom/huawei/hms/network/embedded/k6;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/k6;->a(Lcom/huawei/hms/network/httpclient/Submit;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
