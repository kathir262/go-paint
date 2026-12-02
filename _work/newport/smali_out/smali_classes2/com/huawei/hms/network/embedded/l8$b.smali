.class public Lcom/huawei/hms/network/embedded/l8$b;
.super Lcom/huawei/hms/network/embedded/m8;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/l8;->E()Lcom/huawei/hms/network/embedded/cb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic d:Z = true


# instance fields
.field public final synthetic c:Lcom/huawei/hms/network/embedded/l8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/l8;Lcom/huawei/hms/network/embedded/yb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l8$b;->c:Lcom/huawei/hms/network/embedded/l8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/m8;-><init>(Lcom/huawei/hms/network/embedded/yb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/huawei/hms/network/embedded/l8$b;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8$b;->c:Lcom/huawei/hms/network/embedded/l8;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l8$b;->c:Lcom/huawei/hms/network/embedded/l8;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/l8;->m:Z

    .line 24
    .line 25
    return-void
.end method
