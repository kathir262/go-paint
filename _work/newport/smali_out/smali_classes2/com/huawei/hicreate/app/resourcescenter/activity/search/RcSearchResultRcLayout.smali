.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;
.super Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;
.source "RcSearchResultRcLayout.java"


# instance fields
.field private h:Ljava/lang/String;

.field private i:Landroid/content/Context;

.field private j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    instance-of p2, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    if-nez p2, :cond_0

    const-string p0, "RcSearchResultRcLayout"

    const-string p1, "context is null"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->i:Landroid/content/Context;

    .line 6
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->getRcView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private getKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->i:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "RcSearchResultRcLayout"

    .line 34
    .line 35
    const-string v0, "cant get keyword"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, ""

    .line 41
    .line 42
    :goto_0
    return-object p0
.end method

.method private synthetic lambda$requestAdd$0(Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$requestRefresh$1(Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->lambda$requestRefresh$1(Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->lambda$requestAdd$0(Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v(Ljava/lang/String;II)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "groupId"

    .line 7
    .line 8
    const-string v2, "drawResourceCenter"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "searchType"

    .line 14
    .line 15
    const-string v2, "justMatch"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "contentType"

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p0, "keyword"

    .line 28
    .line 29
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p0, "start"

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string p0, "limit"

    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public getAdapter()Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method protected o()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->getKeyword()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    const-string v3, "RcSearchResultRcLayout"

    .line 11
    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->getItemCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v4}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->v(Ljava/lang/String;II)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->o(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string p0, "queryContentByKeyword null"

    .line 48
    .line 49
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->setList(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/m;

    .line 80
    .line 81
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/m;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_4
    :goto_0
    const-string p0, "requestAdd: keyword or contentType or adapter null"

    .line 99
    .line 100
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v2
.end method

.method protected p()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->getKeyword()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    const-string v3, "RcSearchResultRcLayout"

    .line 11
    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    const/16 v4, 0x18

    .line 29
    .line 30
    invoke-direct {p0, v0, v1, v4}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->v(Ljava/lang/String;II)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->o(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string p0, "queryContentByKeyword null"

    .line 45
    .line 46
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->setList(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/n;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/n;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_4
    :goto_0
    const-string p0, "requestAdd: keyword or contentType or adapter null"

    .line 96
    .line 97
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v2
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
