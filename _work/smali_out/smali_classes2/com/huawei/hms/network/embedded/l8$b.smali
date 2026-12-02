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
.field public static final synthetic d:Z


# instance fields
.field public final synthetic c:Lcom/huawei/hms/network/embedded/l8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/huawei/hms/network/embedded/l8;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/huawei/hms/network/embedded/l8$b;->d:Z

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/l8;Lcom/huawei/hms/network/embedded/yb;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l8$b;->c:Lcom/huawei/hms/network/embedded/l8;

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/m8;-><init>(Lcom/huawei/hms/network/embedded/yb;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 0

    sget-boolean p1, Lcom/huawei/hms/network/embedded/l8$b;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8$b;->c:Lcom/huawei/hms/network/embedded/l8;

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l8$b;->c:Lcom/huawei/hms/network/embedded/l8;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/l8;->m:Z

    return-void
.end method
