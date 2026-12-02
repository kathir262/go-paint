.class public Lcom/huawei/phoneservice/feedback/utils/MediaSelectorUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMediaSelector()Lcom/huawei/phoneservice/feedback/media/api/b;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/a;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/a;-><init>()V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getPageSize()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/huawei/phoneservice/feedback/media/impl/a;->e(ZI)Lcom/huawei/phoneservice/feedback/media/api/a;

    move-result-object v0

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxFileCount()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/feedback/media/api/a;->a(I)Lcom/huawei/phoneservice/feedback/media/api/a;

    move-result-object v0

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxVideoCount()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/feedback/media/api/a;->b(I)Lcom/huawei/phoneservice/feedback/media/api/a;

    move-result-object v0

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxFileSize()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {v0, v3, v4}, Lcom/huawei/phoneservice/feedback/media/api/a;->a(J)Lcom/huawei/phoneservice/feedback/media/api/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/feedback/media/api/a;->c(Z)Lcom/huawei/phoneservice/feedback/media/api/a;

    move-result-object v0

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->i()Lcom/huawei/phoneservice/feedback/media/api/config/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/api/config/a;->m()Lcom/huawei/phoneservice/feedback/media/api/config/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/feedback/media/api/a;->d(Lcom/huawei/phoneservice/feedback/media/api/config/f;)Lcom/huawei/phoneservice/feedback/media/api/a;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/feedback/media/api/a;->b(Z)Lcom/huawei/phoneservice/feedback/media/api/a;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/feedback/media/api/a;->a(Z)Lcom/huawei/phoneservice/feedback/media/api/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/media/api/a;->a()Lcom/huawei/phoneservice/feedback/media/api/b;

    move-result-object v0

    return-object v0
.end method

.method public static previewMedia(Landroid/app/Activity;Ljava/util/List;I)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;I)V"
        }
    .end annotation

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/feedback/utils/MediaSelectorUtil;->getMediaSelector()Lcom/huawei/phoneservice/feedback/media/api/b;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    new-instance v3, Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-direct {v3}, Lcom/huawei/phoneservice/feedback/media/api/model/b;-><init>()V

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getFilePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getUri()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->h(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_4

    if-ltz p2, :cond_4

    invoke-interface {v0, p0, v1, p2}, Lcom/huawei/phoneservice/feedback/media/api/b;->a(Landroid/content/Context;Ljava/util/List;I)V

    :cond_4
    :goto_2
    return-void
.end method
