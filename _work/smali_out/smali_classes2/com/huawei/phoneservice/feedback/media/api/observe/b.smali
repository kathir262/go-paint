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

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/observe/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/api/exception/b;)V
    .locals 0

    const-string p0, "model_medias"

    const-string p1, "MediaSelectException"

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
