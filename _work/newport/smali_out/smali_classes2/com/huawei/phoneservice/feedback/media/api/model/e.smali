.class public Lcom/huawei/phoneservice/feedback/media/api/model/e;
.super Lcom/huawei/phoneservice/feedback/media/api/model/b;
.source "SourceFile"


# instance fields
.field private m:J

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/e;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/e;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/e;->m:J

    .line 2
    .line 3
    return-wide v0
.end method
