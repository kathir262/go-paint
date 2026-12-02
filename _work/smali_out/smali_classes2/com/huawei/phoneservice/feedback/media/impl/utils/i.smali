.class public Lcom/huawei/phoneservice/feedback/media/impl/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/api/model/c;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/utils/i$a;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/utils/i$a;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
