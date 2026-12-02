.class public Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;
.super Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;
.implements Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;,
        Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$c;
    }
.end annotation


# instance fields
.field protected d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

.field private e:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

.field private f:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

.field private g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;-><init>()V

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
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->h:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic P(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)Lcom/huawei/phoneservice/feedback/media/api/loader/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->f:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->j:Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private S()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/c;->b()Lcom/huawei/phoneservice/feedback/media/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/c;->d()Lcom/huawei/phoneservice/feedback/media/api/result/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/d;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/media/impl/d;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/a;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/d;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/d;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/e;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/e;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/c;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/c;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;

    .line 79
    .line 80
    invoke-direct {v2, p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;Lcom/huawei/phoneservice/feedback/media/api/result/b;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    const-string v0, "model_medias"

    .line 88
    .line 89
    const-string v1, "MediaSelectorActivity : SelectMediaResult is null"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private T()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/ui/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/f;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private U()I
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-gt v0, v2, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne p0, v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    if-lt v0, v2, :cond_1

    .line 37
    .line 38
    move v0, v1

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    if-ne p0, v1, :cond_3

    .line 41
    .line 42
    const/16 p0, 0xc

    .line 43
    .line 44
    if-lt v0, p0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-ge v0, v2, :cond_3

    .line 50
    .line 51
    move v0, v2

    .line 52
    :cond_3
    :goto_0
    return v0
.end method

.method private V()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->U()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 15
    .line 16
    new-instance v3, Lcom/huawei/phoneservice/feedback/widget/decortion/b;

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p0, v4}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->c(Landroid/content/Context;F)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v3, v0, v4, v2}, Lcom/huawei/phoneservice/feedback/widget/decortion/b;-><init>(IIZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 31
    .line 32
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 33
    .line 34
    invoke-direct {v3, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setReachBottomRow(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setOnRecyclerViewPreloadListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->j:Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 91
    .line 92
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setOnRecyclerViewScrollStateListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setEnabledLoadMore(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private synthetic W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->k:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->l:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lcom/huawei/phoneservice/feedback/R$plurals;->feedback_sdk_already_select:I

    .line 36
    .line 37
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/huawei/phoneservice/feedback/media/impl/bean/a;->c()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/a;->c()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, v2, v3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_upload_attachment:I

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private a(I)V
    .locals 6

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->s()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p()Lcom/huawei/phoneservice/feedback/media/api/model/b;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/phoneservice/feedback/media/api/model/e;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    check-cast v1, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->t()Z

    move-result v1

    if-nez v1, :cond_1

    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_upload_video_count_remind:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/a;->c()I

    move-result v1

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxFileCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->t()Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->t()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->n(Z)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    invoke-interface {v2}, Lcom/huawei/phoneservice/feedback/media/impl/bean/a;->b()Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    move-result-object v2

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->t()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->i()I

    move-result v0

    add-int/2addr v0, v4

    :goto_1
    invoke-virtual {v2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->g(I)V

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->i()I

    move-result v0

    sub-int/2addr v0, v4

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->j:Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_5

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->j:Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->q()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->T()V

    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->a(Z)V

    :catch_0
    :cond_6
    :goto_4
    return-void
.end method

.method private a(Lcom/huawei/phoneservice/feedback/media/impl/bean/e;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->j:Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->m()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setEnabledLoadMore(Z)V

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->a()V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/a;->c()I

    move-result v0

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxFileCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/e;

    invoke-direct {v1, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/e;-><init>(Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$b;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected G()I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_selector_activity:I

    .line 2
    .line 3
    return p0
.end method

.method protected I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->j:Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected L()V
    .locals 2

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->container:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 10
    .line 11
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ivw_select:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->k:Landroid/widget/ImageView;

    .line 20
    .line 21
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tvw_title:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->l:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ftw_title:I

    .line 32
    .line 33
    filled-new-array {v0}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->e(Landroid/app/Activity;[I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->k:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->V()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->l:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_upload_attachment:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected O()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->O()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->U()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 24
    .line 25
    new-instance v3, Lcom/huawei/phoneservice/feedback/widget/decortion/b;

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p0, v4}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->c(Landroid/content/Context;F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v3, v0, v4, v1}, Lcom/huawei/phoneservice/feedback/widget/decortion/b;-><init>(IIZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    .line 40
    .line 41
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/a;->b()Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->a()J

    move-result-wide v1

    const-wide/16 v3, -0x2

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "model_medias"

    const-string v2, "MediaSelectorActivity : begin load more data"

    invoke-static {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->e:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->a()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    move-result-object v5

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/huawei/phoneservice/feedback/media/api/loader/b;->a(Landroid/app/Application;JLcom/huawei/phoneservice/feedback/media/api/loader/bean/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/d;

    invoke-direct {v2, p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/d;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;Lcom/huawei/phoneservice/feedback/media/impl/bean/e;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->ll_check_host:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->a(I)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/g;->a(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/a;->b()Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaSelectorActivity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/a;->b()Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "model_medias"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p0, v0, p2, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->Z(Landroid/app/Activity;Ljava/util/ArrayList;ILcom/huawei/phoneservice/feedback/media/impl/bean/e;)V

    return-void
.end method

.method protected d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->e:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/feedback/media/api/loader/b;->b(Landroid/app/Application;)Lio/reactivex/rxjava3/core/Observable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/g;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/g;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$c;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/g;->a(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->ivw_back:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/c;->b()Lcom/huawei/phoneservice/feedback/media/impl/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/c;->e()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ivw_select:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->S()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "key_selector"

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/phoneservice/feedback/media/impl/b;->c:Lcom/huawei/phoneservice/feedback/media/impl/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/huawei/phoneservice/feedback/media/impl/b;->a:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

    .line 6
    .line 7
    iput-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->e:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/huawei/phoneservice/feedback/media/impl/b;->b:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->f:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    .line 19
    .line 20
    :try_start_0
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    const-string v1, "model_medias"

    .line 60
    .line 61
    const-string v2, "get SelectorFiles fail"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeBundle;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/huawei/secure/android/common/intent/SafeBundle;->e(Ljava/lang/String;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    const-string v0, "video_num"

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {v1, v0, v2}, Lcom/huawei/secure/android/common/intent/SafeBundle;->c(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    .line 110
    .line 111
    check-cast v1, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->c()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    const-string v1, "key_selector"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->d()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const-string v0, "video_num"

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "MediaSelectorActivity : onSaveInstanceState "

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "model_medias"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
