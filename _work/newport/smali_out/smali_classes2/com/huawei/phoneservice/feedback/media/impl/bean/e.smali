.class public Lcom/huawei/phoneservice/feedback/media/impl/bean/e;
.super Lcom/huawei/phoneservice/feedback/media/api/model/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x77475469eb2fa3b2L


# instance fields
.field private final f:J

.field private g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

.field private h:I

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->i:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    new-instance v2, Ljava/util/Random;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->f:J

    .line 37
    .line 38
    return-void
.end method

.method public static h()Lcom/huawei/phoneservice/feedback/media/impl/bean/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public j()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 2
    .line 3
    return-object p0
.end method
