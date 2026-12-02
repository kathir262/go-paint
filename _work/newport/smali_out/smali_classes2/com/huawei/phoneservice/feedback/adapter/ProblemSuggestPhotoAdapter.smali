.class public Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;,
        Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;,
        Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->b:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;)Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;

    return-void
.end method

.method public b(I)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxFileCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxFileCount()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    :goto_0
    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->b(I)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_problem_item_image:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->feedback_sdk_iv_pic:I

    .line 24
    .line 25
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->feedback_sdk_iv_del:I

    .line 34
    .line 35
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->b:Landroid/widget/ImageView;

    .line 42
    .line 43
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->feedback_sdk_iv_add:I

    .line 44
    .line 45
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->c:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;

    .line 62
    .line 63
    move-object v4, p3

    .line 64
    move-object p3, p2

    .line 65
    move-object p2, v4

    .line 66
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    if-ne p1, v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxFileCount()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ge v1, v3, :cond_1

    .line 87
    .line 88
    iget-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->a:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->c:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->b:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->c:Landroid/widget/ImageView;

    .line 104
    .line 105
    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;-><init>(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->a:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->c:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->b:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;

    .line 130
    .line 131
    invoke-direct {v0, p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;-><init>(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->b:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->a:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->b(I)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->b:Landroid/content/Context;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getFilePath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    iget-object v0, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->a:Landroid/widget/ImageView;

    .line 161
    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->b:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getFilePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget-object p1, p2, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$c;->a:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 185
    .line 186
    .line 187
    :cond_2
    :goto_1
    return-object p3
.end method
