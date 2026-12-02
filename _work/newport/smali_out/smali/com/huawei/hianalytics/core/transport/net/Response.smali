.class public Lcom/huawei/hianalytics/core/transport/net/Response;
.super Ljava/lang/Object;
.source "Response.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/core/transport/net/Response$Code;
    }
.end annotation


# instance fields
.field public final content:Ljava/lang/String;

.field public final httpCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hianalytics/core/transport/net/Response;->httpCode:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hianalytics/core/transport/net/Response;->content:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/transport/net/Response;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHttpCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hianalytics/core/transport/net/Response;->httpCode:I

    .line 2
    .line 3
    return p0
.end method
