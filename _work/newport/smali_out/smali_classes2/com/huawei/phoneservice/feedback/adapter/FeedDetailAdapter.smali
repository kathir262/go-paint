.class public Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;
.super Lcom/huawei/phoneservice/feedback/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;,
        Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$UriDeserializer;,
        Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/widget/a<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Landroid/content/Context;

.field private j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->k:Z

    .line 7
    .line 8
    return-void
.end method

.method private A(Lcom/huawei/phoneservice/feedback/entity/c;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p2, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/entity/c;->h(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lcom/huawei/phoneservice/feedback/adapter/d;->n:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/entity/c;->d(Landroid/widget/ImageView;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p2, Lcom/huawei/phoneservice/feedback/adapter/d;->j:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/entity/c;->e(Landroid/widget/TextView;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p2, Lcom/huawei/phoneservice/feedback/adapter/d;->o:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/entity/c;->c(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/entity/c;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p4}, Lcom/huawei/phoneservice/feedback/entity/c;->b(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p5}, Lcom/huawei/phoneservice/feedback/entity/c;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private C(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_4

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getAttachId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getMediaEntityByAttach(Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    new-instance v4, Ljava/io/File;

    .line 36
    .line 37
    iget-object v5, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->path:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iget-object v4, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->path:Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    move-object v7, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 53
    .line 54
    iget-object v5, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    iget-object v4, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v4, 0x0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    .line 77
    .line 78
    iget-object v5, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->url:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->getSuffixFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getSize()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    iget-object v5, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->duration:Ljava/lang/Long;

    .line 93
    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    const-wide/16 v10, 0x0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    :goto_3
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;->getAttachId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v13, v3, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->strUri:Ljava/lang/String;

    .line 108
    .line 109
    move-object v5, v4

    .line 110
    invoke-direct/range {v5 .. v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    return-object v0
.end method

.method private D(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getMediaItemList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getMediaItemList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/huawei/phoneservice/feedback/adapter/b;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 36
    .line 37
    new-instance v4, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;

    .line 38
    .line 39
    invoke-direct {v4, p0, v1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$d;-><init>(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3, v4}, Lcom/huawei/phoneservice/feedback/adapter/b;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedback/widget/a$a;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getMediaItemList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v2, p0}, Lcom/huawei/phoneservice/feedback/widget/a;->a(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->k:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private E(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->z(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->D(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->y(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswer()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->g:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->o:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->p:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswerTime()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->c(Ljava/lang/String;Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->g:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswerTime()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 57
    .line 58
    const-string v4, "HH:mm"

    .line 59
    .line 60
    invoke-static {v2, v4, v3}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswerTime()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 73
    .line 74
    const-string v3, "yyyy-MM-dd HH:mm"

    .line 75
    .line 76
    invoke-static {v0, v3, v2}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->g:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v0, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqTimeStringUtil;->formatDateString(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v3, "-"

    .line 89
    .line 90
    const-string v4, "/"

    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->h:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswer()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->F(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswer()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_3

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getScore()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_3

    .line 130
    .line 131
    iget-boolean p3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->k:Z

    .line 132
    .line 133
    invoke-static {p3}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackAssessmentEnabled(Z)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_3

    .line 138
    .line 139
    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->o:Landroid/view/View;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getScore()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    const-string v2, "1"

    .line 150
    .line 151
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-eqz p3, :cond_2

    .line 156
    .line 157
    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/widget/ImageView;

    .line 158
    .line 159
    sget v2, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useful_gray:I

    .line 160
    .line 161
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    .line 163
    .line 164
    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->n:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->j:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_details_evalua_yes:I

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getScore()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const-string p3, "0"

    .line 201
    .line 202
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_3

    .line 207
    .line 208
    iget-object p2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->n:Landroid/widget/ImageView;

    .line 209
    .line 210
    sget p3, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useless_gray:I

    .line 211
    .line 212
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->n:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->n:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->j:Landroid/widget/TextView;

    .line 231
    .line 232
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_details_evalua_no:I

    .line 239
    .line 240
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    return-void
.end method

.method private F(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswer()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getScore()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->k:Z

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackAssessmentEnabled(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;-><init>(Lcom/huawei/phoneservice/feedback/adapter/d;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/widget/ImageView;

    .line 44
    .line 45
    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useful:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->n:Landroid/widget/ImageView;

    .line 51
    .line 52
    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_comment_useless:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->n:Landroid/widget/ImageView;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/widget/ImageView;

    .line 69
    .line 70
    new-instance v1, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$a;-><init>(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->n:Landroid/widget/ImageView;

    .line 79
    .line 80
    new-instance v1, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$b;-><init>(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->m:Landroid/widget/ImageView;

    .line 90
    .line 91
    const/4 p1, 0x4

    .line 92
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method static synthetic s(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->t(Ljava/util/List;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private t(Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 p0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getAttachId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return p0
.end method

.method static synthetic u(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;)Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->C(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic x(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Lcom/huawei/phoneservice/feedback/entity/c;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->A(Lcom/huawei/phoneservice/feedback/entity/c;Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getPicURL()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getPicURL()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getPicURL()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedMedia;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 38
    .line 39
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/huawei/phoneservice/feedback/adapter/c;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v3, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$c;

    .line 54
    .line 55
    invoke-direct {v3, p0, v1}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$c;-><init>(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, v2, v3}, Lcom/huawei/phoneservice/feedback/adapter/c;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedback/widget/a$a;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lcom/huawei/phoneservice/feedback/widget/a;->a(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->l:Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;

    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private z(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_desc:I

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemDesc()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    const-string v0, "\n"

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_desc_numb:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->i:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p3, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->i:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemDesc()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getCreateTime()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {p3, v0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->c(Ljava/lang/String;Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_1

    .line 91
    .line 92
    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->f:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getCreateTime()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 99
    .line 100
    const-string p3, "HH:mm"

    .line 101
    .line 102
    invoke-static {p2, p3, p0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getCreateTime()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 115
    .line 116
    const-string v0, "yyyy-MM-dd HH:mm"

    .line 117
    .line 118
    invoke-static {p2, v0, p3}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/adapter/d;->f:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {p2, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqTimeStringUtil;->formatDateString(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p2, "-"

    .line 131
    .line 132
    const-string p3, "/"

    .line 133
    .line 134
    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    return-void
.end method


# virtual methods
.method public B(Lcom/huawei/phoneservice/feedback/widget/c;I)V
    .locals 1
    .param p1    # Lcom/huawei/phoneservice/feedback/widget/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/widget/a;->j(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/phoneservice/feedback/adapter/d;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->E(Lcom/huawei/phoneservice/feedback/adapter/d;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->j:Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$f;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/widget/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->B(Lcom/huawei/phoneservice/feedback/widget/c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->v(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/widget/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/widget/c;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/huawei/phoneservice/feedback/adapter/d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget v0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_imgfrom_questionlist:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {p2, p0}, Lcom/huawei/phoneservice/feedback/adapter/d;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
