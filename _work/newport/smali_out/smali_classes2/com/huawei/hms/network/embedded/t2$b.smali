.class public Lcom/huawei/hms/network/embedded/t2$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/z2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/t2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/network/embedded/t2$b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/t2$b;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create(Lcom/huawei/hms/network/httpclient/Submit;)Lcom/huawei/hms/network/embedded/z2;
    .locals 3

    .line 1
    sget-object p1, Lcom/huawei/hms/network/embedded/t2$b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance p1, Lcom/huawei/hms/network/embedded/t2;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/t2$b;->a:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p1, v0, v1, p0, v2}, Lcom/huawei/hms/network/embedded/t2;-><init>(JZLcom/huawei/hms/network/embedded/t2$a;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
