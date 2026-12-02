.class public Lcom/huawei/hms/network/embedded/f6$b$a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/f6$b$a;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/httpclient/Submit;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/f6$b$a;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/f6$b$a;Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f6$b$a$b;->c:Lcom/huawei/hms/network/embedded/f6$b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/f6$b$a$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/f6$b$a$b;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f6$b$a$b;->c:Lcom/huawei/hms/network/embedded/f6$b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/f6$b$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f6$b$a$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$b$a$b;->b:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hms/network/httpclient/Callback;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
