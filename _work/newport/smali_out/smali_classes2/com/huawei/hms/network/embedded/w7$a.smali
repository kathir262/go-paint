.class public Lcom/huawei/hms/network/embedded/w7$a;
.super Lcom/huawei/hms/network/embedded/w7;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/w7;->a(Lcom/huawei/hms/network/embedded/o7;JLcom/huawei/hms/network/embedded/db;)Lcom/huawei/hms/network/embedded/w7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/huawei/hms/network/embedded/o7;

.field public final synthetic c:J

.field public final synthetic d:Lcom/huawei/hms/network/embedded/db;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/o7;JLcom/huawei/hms/network/embedded/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/w7$a;->b:Lcom/huawei/hms/network/embedded/o7;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/huawei/hms/network/embedded/w7$a;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/huawei/hms/network/embedded/w7$a;->d:Lcom/huawei/hms/network/embedded/db;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/w7;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/w7$a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public w()Lcom/huawei/hms/network/embedded/o7;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/w7$a;->b:Lcom/huawei/hms/network/embedded/o7;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Lcom/huawei/hms/network/embedded/db;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/w7$a;->d:Lcom/huawei/hms/network/embedded/db;

    .line 2
    .line 3
    return-object p0
.end method
