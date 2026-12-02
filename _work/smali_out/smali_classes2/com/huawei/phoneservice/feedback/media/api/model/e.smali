.class public Lcom/huawei/phoneservice/feedback/media/api/model/e;
.super Lcom/huawei/phoneservice/feedback/media/api/model/b;
.source "SourceFile"


# instance fields
.field private m:J

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/e;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/e;->m:J

    return-void
.end method

.method public n()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/e;->m:J

    return-wide v0
.end method
