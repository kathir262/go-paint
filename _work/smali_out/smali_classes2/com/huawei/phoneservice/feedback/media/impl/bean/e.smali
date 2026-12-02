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

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/c;-><init>()V

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->i:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->f:J

    return-void
.end method

.method public static h()Lcom/huawei/phoneservice/feedback/media/impl/bean/e;
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;-><init>()V

    return-object v0
.end method


# virtual methods
.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->h:I

    return-void
.end method

.method public i()I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->h:I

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

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->i:Ljava/util/List;

    return-object p0
.end method

.method public k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    return-object p0
.end method
