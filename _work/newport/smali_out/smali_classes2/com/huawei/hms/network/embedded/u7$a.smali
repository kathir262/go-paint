.class public Lcom/huawei/hms/network/embedded/u7$a;
.super Lcom/huawei/hms/network/embedded/u7;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/u7;->create(Lcom/huawei/hms/network/embedded/o7;Lcom/huawei/hms/network/embedded/eb;)Lcom/huawei/hms/network/embedded/u7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/o7;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/eb;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/o7;Lcom/huawei/hms/network/embedded/eb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u7$a;->a:Lcom/huawei/hms/network/embedded/o7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/u7$a;->b:Lcom/huawei/hms/network/embedded/eb;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/u7;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u7$a;->b:Lcom/huawei/hms/network/embedded/eb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/eb;->j()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public contentType()Lcom/huawei/hms/network/embedded/o7;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u7$a;->a:Lcom/huawei/hms/network/embedded/o7;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeTo(Lcom/huawei/hms/network/embedded/cb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u7$a;->b:Lcom/huawei/hms/network/embedded/eb;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/huawei/hms/network/embedded/cb;->a(Lcom/huawei/hms/network/embedded/eb;)Lcom/huawei/hms/network/embedded/cb;

    .line 4
    .line 5
    .line 6
    return-void
.end method
