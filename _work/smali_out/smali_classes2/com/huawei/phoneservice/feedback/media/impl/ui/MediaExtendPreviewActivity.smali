.class public Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;
.super Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$b;,
        Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;
    }
.end annotation


# instance fields
.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/api/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;

.field private p:I

.field private q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->p:I

    return-void
.end method

.method public static Y(Landroid/app/Activity;Ljava/util/ArrayList;ILcom/huawei/phoneservice/feedback/media/impl/bean/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;I",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/e;",
            ")V"
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/b;

    invoke-direct {v1, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/b;-><init>(Ljava/util/ArrayList;)V

    const-string p1, "key_preview"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "key_preview_index"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "key_preview_folder"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p2, 0x3eb

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private Z(I)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x3

    if-lt p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method static synthetic a(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->d0()V

    return-void
.end method

.method static synthetic a0(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->Z(I)Z

    move-result p0

    return p0
.end method

.method private b0()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->n:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->n:Ljava/util/ArrayList;

    const-string v2, "key_diff_medias"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->a()I

    move-result v1

    const-string v2, "key_preview_folder"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->d()Z

    move-result v1

    const-string v2, "key_preview_more"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaExtendPreviewActivity : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "model_medias"

    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method private d0()V
    .locals 5

    sget-object v0, Lcom/huawei/phoneservice/feedback/media/impl/b;->c:Lcom/huawei/phoneservice/feedback/media/impl/b;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/b;->a:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->a()J

    move-result-wide v2

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->k()Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/huawei/phoneservice/feedback/media/api/loader/b;->a(Landroid/app/Application;JLcom/huawei/phoneservice/feedback/media/api/loader/bean/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/c;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/c;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$a;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method


# virtual methods
.method protected K()V
    .locals 2

    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->K()V

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$a;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->o:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->p:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->c0()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->b0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->c0()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v1, "key_preview_index"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->p:I

    const-string v1, "key_preview_folder"

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->q:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->e:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->o:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->onDestroy()V

    return-void
.end method
