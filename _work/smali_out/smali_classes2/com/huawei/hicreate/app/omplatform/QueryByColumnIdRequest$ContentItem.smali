.class public Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;
.super Ljava/lang/Object;
.source "QueryByColumnIdRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContentItem"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:J

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field final synthetic f:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->f:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->e:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->a:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->b:Ljava/lang/String;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->d:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->c:J

    return-void
.end method
