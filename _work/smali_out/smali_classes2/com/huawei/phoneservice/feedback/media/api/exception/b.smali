.class public Lcom/huawei/phoneservice/feedback/media/api/exception/b;
.super Ljava/lang/Throwable;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x61ba7c73a74aef10L


# instance fields
.field private final a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/api/exception/b;->a:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/api/exception/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/api/exception/b;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
