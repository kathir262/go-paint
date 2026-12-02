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

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->i:Landroid/content/Context;

    .line 7
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 8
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

    instance-of v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchActivity;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "RcSearchResultRcLayout"

    const-string v0, "cant get keyword"

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private synthetic lambda$requestAdd$0(Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$requestRefresh$1(Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->lambda$requestRefresh$1(Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V

    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->lambda$requestAdd$0(Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V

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

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "groupId"

    const-string v2, "drawResourceCenter"

    .line 2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "searchType"

    const-string v2, "justMatch"

    .line 3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->h:Ljava/lang/String;

    const-string v1, "contentType"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "keyword"

    .line 5
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "start"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "limit"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public getAdapter()Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    return-object p0
.end method

.method protected o()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->getKeyword()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    const-string v3, "RcSearchResultRcLayout"

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->getItemCount()I

    move-result v1

    const/16 v4, 0xa

    invoke-direct {p0, v0, v1, v4}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->v(Ljava/lang/String;II)Ljava/util/Map;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->o(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "queryContentByKeyword null"

    .line 6
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->setList(Ljava/lang/Object;)V

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/n;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/n;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 11
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_4
    :goto_0
    const-string p0, "requestAdd: keyword or contentType or adapter null"

    .line 12
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method protected p()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->getKeyword()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    const-string v3, "RcSearchResultRcLayout"

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/16 v4, 0x18

    .line 3
    invoke-direct {p0, v0, v1, v4}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->v(Ljava/lang/String;II)Ljava/util/Map;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->o(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "queryContentByKeyword null"

    .line 6
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->setList(Ljava/lang/Object;)V

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/m;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/m;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 11
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_4
    :goto_0
    const-string p0, "requestAdd: keyword or contentType or adapter null"

    .line 12
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->h:Ljava/lang/String;

    return-void
.end method
