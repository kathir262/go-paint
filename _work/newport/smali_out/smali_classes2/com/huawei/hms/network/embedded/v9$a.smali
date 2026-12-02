.class public Lcom/huawei/hms/network/embedded/v9$a;
.super Lcom/huawei/hms/network/embedded/d8;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/v9;->c(ILcom/huawei/hms/network/embedded/r9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hms/network/embedded/r9;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/v9;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/v9;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/network/embedded/r9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v9$a;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 2
    .line 3
    iput p4, p0, Lcom/huawei/hms/network/embedded/v9$a;->b:I

    .line 4
    .line 5
    iput-object p5, p0, Lcom/huawei/hms/network/embedded/v9$a;->c:Lcom/huawei/hms/network/embedded/r9;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/network/embedded/d8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v9$a;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hms/network/embedded/v9$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v9$a;->c:Lcom/huawei/hms/network/embedded/r9;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/v9;->b(ILcom/huawei/hms/network/embedded/r9;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v9$a;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/huawei/hms/network/embedded/v9;->a(Lcom/huawei/hms/network/embedded/v9;Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
