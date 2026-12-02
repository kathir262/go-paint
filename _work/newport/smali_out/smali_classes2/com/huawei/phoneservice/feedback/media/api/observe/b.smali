.class public abstract Lcom/huawei/phoneservice/feedback/media/api/observe/b;
.super Lcom/huawei/phoneservice/feedback/media/api/observe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/phoneservice/feedback/media/api/observe/a<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/observe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/api/exception/b;)V
    .locals 0

    .line 1
    const-string p0, "model_medias"

    .line 2
    .line 3
    const-string p1, "MediaSelectException"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
