.class public Lcom/huawei/hms/network/embedded/r6$d$a;
.super Lcom/huawei/hms/network/embedded/hb;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/r6$d;-><init>(Lcom/huawei/hms/network/embedded/l8$f;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/huawei/hms/network/embedded/l8$f;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/r6$d;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/r6$d;Lcom/huawei/hms/network/embedded/zb;Lcom/huawei/hms/network/embedded/l8$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/r6$d$a;->c:Lcom/huawei/hms/network/embedded/r6$d;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/r6$d$a;->b:Lcom/huawei/hms/network/embedded/l8$f;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/hb;-><init>(Lcom/huawei/hms/network/embedded/zb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r6$d$a;->b:Lcom/huawei/hms/network/embedded/l8$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l8$f;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/huawei/hms/network/embedded/hb;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
