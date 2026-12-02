.class public Lcom/huawei/hms/network/ai/p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Z

.field public b:J

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/ai/p;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/huawei/hms/network/ai/p;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/huawei/hms/network/ai/p;->a:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/ai/p;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hms/network/ai/p;->a:Z

    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/ai/p;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/ai/p;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
