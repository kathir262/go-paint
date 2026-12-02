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

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->h:Ljava/util/List;

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic O(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->V()V

    return-void
.end method

.method static synthetic P(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)Lcom/huawei/phoneservice/feedback/media/api/loader/a;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->f:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    return-object p0
.end method

.method static synthetic Q(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->j:Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    return-object p0
.end method

.method private R()V
    .locals 3

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/c;->b()Lcom/huawei/phoneservice/feedback/media/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/c;->d()Lcom/huawei/phoneservice/feedback/media/api/result/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lcom/huawei/phoneservice/feedback/media/impl/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/a;

    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/a;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/d;

    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/d;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/e;

    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/e;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/c;

    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/c;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;

    invoke-direct {v2, p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;Lcom/huawei/phoneservice/feedback/media/api/result/b;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void

    :cond_0
    const-string v0, "model_medias"

    const-string v1, "MediaSelectorActivity : SelectMediaResult is null"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private S()V
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/ui/g;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/g;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private T()I
    .locals 3

    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    move-result v0

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->h()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x6

    if-gt v0, v2, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    const/16 v2, 0x8

    if-lt v0, v2, :cond_1

    move v0, v1

    :cond_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_3

    const/16 p0, 0xc

    if-lt v0, p0, :cond_3

    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    if-ge v0, v2, :cond_3

    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method private U()V
    .locals 5

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->T()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    new-instance v3, Lcom/huawei/phoneservice/feedback/widget/decortion/b;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v4}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->c(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v3, v0, v4, v2}, Lcom/huawei/phoneservice/feedback/widget/decortion/b;-><init>(IIZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setReachBottomRow(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setOnRecyclerViewPreloadListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;)V

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->h:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->j:Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setOnRecyclerViewScrollStateListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setEnabledLoadMore(Z)V

    return-void
.end method

.method private synthetic V()V
    .locals 6

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->k:Landroid/widget/ImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/huawei/phoneservice/feedback/R$plurals;->feedback_sdk_already_select:I

    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    invoke-interface {v5}, Lcom/huawei/phoneservice/feedback/media/impl/bean/a;->c()I

    move-result v5

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/a;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-virtual {v3, v4, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_upload_attachment:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private a(I)V
    .locals 6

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

    goto/16 :goto_3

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

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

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

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->i()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_1
    invoke-virtual {v2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->g(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->j:Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_2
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

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->S()V

    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->a(Z)V

    :catch_0
    :cond_6
    :goto_3
    return-void
.end method

.method private a(Lcom/huawei/phoneservice/feedback/media/impl/bean/e;)V
    .locals 2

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

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/a;->c()I

    move-result v0

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxFileCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/f;

    invoke-direct {v1, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/f;-><init>(Z)V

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

    :cond_2
    return-void
.end method


# virtual methods
.method protected F()I
    .locals 0

    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_selector_activity:I

    return p0
.end method

.method protected H()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->j:Lcom/huawei/phoneservice/feedback/media/impl/adapter/b;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;)V

    return-void
.end method

.method protected K()V
    .locals 3

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ivw_select:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->k:Landroid/widget/ImageView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tvw_title:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->l:Landroid/widget/TextView;

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->ftw_title:I

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->e(Landroid/app/Activity;[I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->U()V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->l:Landroid/widget/TextView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_upload_attachment:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method protected N()V
    .locals 5

    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->N()V

    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->T()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    new-instance v3, Lcom/huawei/phoneservice/feedback/widget/decortion/b;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v4}, Lcom/huawei/phoneservice/feedback/media/impl/utils/b;->c(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v3, v0, v4, v1}, Lcom/huawei/phoneservice/feedback/widget/decortion/b;-><init>(IIZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->d:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public a()V
    .locals 6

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

    new-instance v2, Lcom/huawei/phoneservice/feedback/media/impl/ui/e;

    invoke-direct {v2, p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/e;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;Lcom/huawei/phoneservice/feedback/media/impl/bean/e;)V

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

    invoke-static {p0, v0, p2, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->Y(Landroid/app/Activity;Ljava/util/ArrayList;ILcom/huawei/phoneservice/feedback/media/impl/bean/e;)V

    return-void
.end method

.method protected d()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->e:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/feedback/media/api/loader/b;->b(Landroid/app/Application;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/d;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/d;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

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

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/g;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->ivw_back:I

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/c;->b()Lcom/huawei/phoneservice/feedback/media/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/c;->e()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ivw_select:I

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->R()V

    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "key_selector"

    sget-object v1, Lcom/huawei/phoneservice/feedback/media/impl/b;->c:Lcom/huawei/phoneservice/feedback/media/impl/b;

    iget-object v2, v1, Lcom/huawei/phoneservice/feedback/media/impl/b;->a:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

    iput-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->e:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

    iget-object v1, v1, Lcom/huawei/phoneservice/feedback/media/impl/b;->b:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->f:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;

    invoke-direct {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->g:Lcom/huawei/phoneservice/feedback/media/impl/bean/a;

    :try_start_0
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "model_medias"

    const-string v2, "get SelectorFiles fail"

    invoke-static {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeBundle;

    invoke-direct {v1, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Lcom/huawei/secure/android/common/intent/SafeBundle;->e(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/4 v0, 0x0

    const-string v2, "video_num"

    invoke-virtual {v1, v2, v0}, Lcom/huawei/secure/android/common/intent/SafeBundle;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    check-cast v1, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;

    invoke-virtual {v1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a(I)V

    :cond_4
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->c()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    const-string v1, "key_selector"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->i:Ljava/util/ArrayList;

    check-cast p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->d()I

    move-result p0

    const-string v0, "video_num"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MediaSelectorActivity : onSaveInstanceState "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "model_medias"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
